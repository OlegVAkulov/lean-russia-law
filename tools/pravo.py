#!/usr/bin/env python3
"""Direct client for pravo.gov.ru — the only source RuLaw reads.

No law corpus is downloaded or stored. This client resolves an act by its
requisites (вид, дата, номер) and returns metadata + one edition's text to the
caller *in memory*; callers keep only structure, quotes, hashes and URLs.
A probe of the text (sha256/length) is printed by the CLI, never the text.

Two official surfaces:

1. publication.pravo.gov.ru — official publication.
     GET /api/Documents?Number=<номер>&NumberSearchType=0&PageSize=..&Index=1
         NumberSearchType: 0 exact, 1 starts-with, 2 ends-with, 3 contains.
         PageSize: 10/30/100/200. Date filters are ignored server-side:
         filter by documentDate on the client.
     GET /api/Document?eoNumber=<eoNumber>   (card; eoNumber = 0001+pubdate+seq)
     GET /file/pdf?eoNumber=<eoNumber>       (officially published file)
   This gives the *original* publication, requisites and commencement
   evidence — not the consolidated text.

2. ips.pravo.gov.ru — IPS "Zakonodatel'stvo Rossii" web client API.
   No key; the SPA's own endpoints (from its public main.js):
     POST /api/ips/legislation/search.json        (form-encoded body)
         smart:  query=..&searchType=smartSearch&page=1&sort=-date&limit=10
         attr:   number_eq=197-ФЗ&searchType=attrSearch&page=1&limit=200
         limit must be one of 10/20/50/100/200. Docs carry nd, baseid, hash,
         adoption (requisites), docdate, name, state («Действует …»).
     GET  /api/ips/legislation/document_card.json?hash=<hash>
          (or ?nd=<nd>&bpa=<baseid>) — card: name, adoption, state,
          publications, redactions[] (id = rdk, status, hascontent), actualrdk.
     GET  /api/ips/legislation/document_content?hash=<hash>&rdk=<rdk>
          — edition units: [{np, lvl, unit, caption, npe, id}] (глава/статья/
          часть/пункт/подпункт with paragraph ids).
     GET  /api/ips/legislation/documenttext?hash=<hash>&rdk=<rdk>
          — {rdk, docid, doctext}: HTML of that edition (Word-export HTML).
   Note: common-search.json on this host currently answers 400
   («webservice.common-search-url не установлен»), so search.json is used.

Requests are sequential, one at a time, with a descriptive User-Agent.
"""
from __future__ import annotations

import hashlib
import json
import sys
import time
import urllib.parse
import urllib.request

PUB = "http://publication.pravo.gov.ru"
IPS = "http://ips.pravo.gov.ru"
UA = {"User-Agent": "lean-russia-law/0.1 (pravo.gov.ru direct client; structure/quotes only)"}


def _request(req):
    """One polite request with retries on transient portal 502/503/429."""
    last = None
    for attempt in range(3):
        try:
            with urllib.request.urlopen(req, timeout=40) as r:
                return r.read()
        except urllib.error.HTTPError as e:
            last = e
            if e.code not in (429, 500, 502, 503) or attempt == 2:
                raise
            time.sleep(1.5 * (attempt + 1))
        except urllib.error.URLError as e:
            last = e
            if attempt == 2:
                raise
            time.sleep(1.5 * (attempt + 1))
    raise last  # unreachable


def _get(url: str):
    req = urllib.request.Request(url, headers=UA)
    data = _request(req)
    time.sleep(0.05)
    return data


def _get_json(url: str):
    return json.loads(_get(url).decode("utf-8", "replace"))


def _post_form(url: str, params: dict):
    body = urllib.parse.urlencode(params).encode("utf-8")
    req = urllib.request.Request(url, data=body, method="POST",
                                 headers={**UA, "Content-Type": "application/x-www-form-urlencoded"})
    return json.loads(_request(req).decode("utf-8", "replace"))


# --- publication.pravo.gov.ru -------------------------------------------------

def publication_search(number: str, *, page_size: int = 100, index: int = 1):
    u = (f"{PUB}/api/Documents?Number={urllib.parse.quote(number)}"
         f"&NumberSearchType=0&PageSize={page_size}&Index={index}")
    return _get_json(u).get("items", [])


def publication_card(eo_number: str):
    return _get_json(f"{PUB}/api/Document?eoNumber={urllib.parse.quote(eo_number)}")


def publication_find(number: str, date_dd_mm_yyyy: str):
    """Exact number + adoption date (client-side; the API ignores date filters)."""
    iso = ".".join(reversed(date_dd_mm_yyyy.split("."))) if False else None
    dd, mm, yyyy = date_dd_mm_yyyy.split(".")
    iso = f"{yyyy}-{mm}-{dd}"
    out = []
    for it in publication_search(number):
        d = (it.get("documentDate") or "")[:10]
        if d == iso:
            out.append(it)
    return out


# --- ips.pravo.gov.ru ----------------------------------------------------------

def ips_search(params: dict):
    return _post_form(f"{IPS}/api/ips/legislation/search.json", params)


def ips_search_by_number(number_eq: str):
    """All docs with this exact act number (e.g. '197-ФЗ'), newest first."""
    docs, page = [], 1
    while True:
        r = ips_search({"number_eq": number_eq, "searchType": "attrSearch",
                        "page": page, "in_all_redactions": "true",
                        "sort": "-date", "limit": 200})
        batch = r.get("docs", [])
        docs += batch
        if len(batch) < 200:
            return docs
        page += 1


def ips_search_smart(query: str):
    return ips_search({"query": query, "searchType": "smartSearch", "page": 1,
                       "in_all_redactions": "true", "sort": "relevance", "limit": 20}).get("docs", [])


def ips_find(number_eq: str, date_dd_mm_yyyy: str | None = None, name_part: str | None = None):
    """Find an act by number (and optionally adoption date / name fragment)."""
    out = []
    for d in ips_search_by_number(number_eq):
        if date_dd_mm_yyyy and d.get("docdate") != date_dd_mm_yyyy:
            continue
        if name_part and name_part.lower() not in (d.get("name") or "").lower():
            continue
        out.append(d)
    return out


def ips_card(*, hash_: str | None = None, nd: str | None = None, bpa: str | None = None):
    if hash_:
        u = f"{IPS}/api/ips/legislation/document_card.json?hash={urllib.parse.quote(hash_)}"
    else:
        u = (f"{IPS}/api/ips/legislation/document_card.json?nd={urllib.parse.quote(nd or '')}"
             f"&bpa={urllib.parse.quote(bpa or '')}")
    return _get_json(u)


def ips_content(hash_: str, rdk):
    return _get_json(f"{IPS}/api/ips/legislation/document_content?hash={urllib.parse.quote(hash_)}&rdk={rdk}").get("data", [])


def ips_text(hash_: str, rdk):
    """HTML of one edition, in memory only. Caller must not persist the corpus;
    RuLaw keeps structure, quoted fragments, sha256 and the source URL."""
    j = _get_json(f"{IPS}/api/ips/legislation/documenttext?hash={urllib.parse.quote(hash_)}&rdk={rdk}")
    return j.get("doctext", ""), j


def ips_url(hash_: str, rdk=None):
    u = f"{IPS}/?nd=&hash={hash_}" if rdk is None else f"{IPS}/?hash={hash_}&rdk={rdk}"
    return u


def resolve_act(number_eq: str, date_dd_mm_yyyy: str | None = None, name_part: str | None = None):
    """Requisites -> (search doc, card). Metadata only."""
    found = ips_find(number_eq, date_dd_mm_yyyy, name_part)
    if not found:
        raise SystemExit(f"ips: no act {number_eq} date={date_dd_mm_yyyy} name~{name_part}")
    doc = found[0]
    return doc, ips_card(hash_=doc["hash"])


if __name__ == "__main__":
    cmd = sys.argv[1]
    if cmd == "pub-search":  # number [dd.mm.yyyy]
        items = publication_search(sys.argv[2]) if len(sys.argv) < 4 else publication_find(sys.argv[2], sys.argv[3])
        for it in items:
            print(it.get("eoNumber"), it.get("documentDate", "")[:10], it.get("number"),
                  "|", (it.get("name") or "")[:90])
    elif cmd == "resolve":  # number [dd.mm.yyyy] [name-part]
        doc, card = resolve_act(sys.argv[2],
                                sys.argv[3] if len(sys.argv) > 3 else None,
                                sys.argv[4] if len(sys.argv) > 4 else None)
        print("nd:", doc.get("nd"), "baseid:", doc.get("baseid"))
        print("hash:", doc.get("hash"))
        print("name:", card.get("name"))
        print("adoption:", card.get("adoption"), "| state:", card.get("state"))
        print("actualrdk:", card.get("actualrdk"))
        reds = card.get("redactions") or []
        print("redactions:", len(reds), "ids:", [r.get("id") for r in reds][:40])
        for p in card.get("publications") or []:
            print("pub:", p)
    elif cmd == "meta":  # number date name-part : edition text probe WITHOUT storing/outputting text
        doc, card = resolve_act(sys.argv[2], sys.argv[3], sys.argv[4] if len(sys.argv) > 4 else None)
        rdk = card.get("actualrdk")
        units = ips_content(doc["hash"], rdk)
        html, j = ips_text(doc["hash"], rdk)
        print("act:", card.get("name"))
        print("rdk:", rdk, "| units:", len(units),
              "| unit kinds:", sorted({u.get("unit") for u in units if isinstance(u, dict)}))
        print("doctext: bytes", len(html.encode("utf-8")),
              "sha256", hashlib.sha256(html.encode("utf-8")).hexdigest())
        print("source:", ips_url(doc["hash"], rdk))
    elif cmd == "constitution":  # smart search, metadata only
        for d in ips_search_smart("Конституция Российской Федерации"):
            print(d.get("nd"), d.get("docdate"), "|", (d.get("name") or "")[:90], "|", d.get("state"))
    else:
        raise SystemExit(__doc__)
