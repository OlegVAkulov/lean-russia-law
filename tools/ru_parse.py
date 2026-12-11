#!/usr/bin/env python3
"""Parse one act's current edition from pravo.gov.ru into build/*.jsonl.

Input is fetched in memory via tools/pravo.py (IPS edition text + unit tree);
nothing is stored except this derived build file (git-ignored), which holds
paragraph texts for generation only. The committed repo keeps Lean structure,
quoted fragments, hashes and source URLs — never the corpus.

Output per article (one JSON object):
  {act, num, title, status, source:{hash, rdk, nd, url, html_sha256},
   subs: [{path, kind, desig, status, caption, paras:[pid...]}],
   paras: {pid: {"text": ..., "note": ...}}}   # editorial (В редакции…) notes
                                                # kept apart from the normative text
Statuses: inForce unless the portal text itself says the unit утратила силу
(article/part stub) — `repealed`; expired/notYetInForce/suspended are recorded
when the heading/note says so, else unknown is never emitted for live text.
"""
from __future__ import annotations

import hashlib
import html as html_lib
import json
import re
import sys
from collections import Counter
from html.parser import HTMLParser
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from pravo import ips_card, ips_content, ips_find, ips_search_smart, ips_text, ips_url  # noqa: E402

SUPER = str.maketrans("⁰¹²³⁴⁵⁶⁷⁸⁹", "0123456789")


def norm_num(s: str) -> str:
    return s.translate(SUPER).replace(" ", "").strip()


def strip_sup(s: str) -> str:
    """'Статья 19<sup>1</sup>' / 'пункт 7<sup>1</sup>' -> 'Статья 19.1' / 'пункт 7.1'
    (inserted articles/points are cited 19.1, 7.1), then strip remaining tags."""
    s = re.sub(r"<sup>\s*([0-9]+(?:-[0-9]+)?)\s*</sup>", r".\1", s or "", flags=re.I)
    s = re.sub(r"<sup>\s*([0-9]+(?:-[0-9]+)?)", r".\1", s, flags=re.I)  # unclosed <sup> in some portal captions
    s = re.sub(r'<span[^>]*class="[^"]*\bW9\b[^"]*"[^>]*>\s*([0-9]+(?:-[0-9]+)?)\s*</span>', r".\1", s, flags=re.I)
    s = re.sub(r'<span[^>]*class="[^"]*\bW9\b[^"]*"[^>]*>\s*([0-9]+(?:-[0-9]+)?)', r".\1", s, flags=re.I)
    s = re.sub(r"<[^>]+>", "", s)
    return html_lib.unescape(s)


class ParaParser(HTMLParser):
    """<p> paragraphs; <span class=mark> editorial notes go to `note`, not text;
    links inside notes are collected (they point at the amending act's text)."""

    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.paras = []          # {pid, cls, text, note, links:[hash]}
        self.cur = None
        self.in_mark = 0  # nesting depth inside a mark span (W9 etc. nest inside notes)
        self.in_sup = False

    def handle_starttag(self, tag, attrs):
        a = dict(attrs)
        if tag == "p":
            self.cur = {"pid": a.get("id", ""), "cls": a.get("class", ""), "text": [], "note": [], "links": []}
            self.paras.append(self.cur)
            self.in_mark = 0
            self.in_sup = False
        elif tag == "sup" and self.cur is not None:
            self.in_sup = True
            self._emit(".")  # 19¹ -> 19.1 (inserted article/point numbering)
        elif tag == "span" and self.cur is not None:
            cls = a.get("class", "")
            if self.in_mark > 0 or "mark" in cls:
                self.in_mark += 1
            if "W9" in cls.split():
                self._emit(".")  # Word-export superscript span: 341<span W9>1-1</span> -> 341.1-1
        elif tag == "a" and self.cur is not None and self.in_mark:
            href = a.get("href", "")
            m = re.search(r"hash=([0-9a-f]+)", href)
            if m:
                self.cur["links"].append(m.group(1))
        elif tag == "br":
            self._emit(" ")

    def handle_endtag(self, tag):
        if tag == "sup":
            self.in_sup = False
        elif tag == "span" and self.in_mark:
            self.in_mark -= 1
        elif tag == "p":
            self.cur = None
            self.in_mark = 0
            self.in_sup = False

    def _emit(self, data):
        if self.cur is None:
            return
        (self.cur["note"] if self.in_mark else self.cur["text"]).append(data)

    def handle_data(self, data):
        self._emit(data)


def clean(s: str) -> str:
    return re.sub(r"\s+", " ", s).strip()


def parse_paras(html: str):
    p = ParaParser()
    p.feed(html)
    out = {}
    order = []
    for para in p.paras:
        text = clean("".join(para["text"]))
        note = clean("".join(para["note"]))
        if not text and not note:
            continue
        pid = para["pid"] or f"anon{len(order)}"
        out[pid] = {"text": text, "note": note, "links": para["links"], "cls": para["cls"]}
        order.append(pid)
    return out, order


ARTICLE_RE = re.compile(r'^[\"«]?\s*Статья\s+([0-9]+(?:\.[0-9]+)*(?:-[0-9]+)?|[0-9]+[⁰¹²³⁴⁵⁶⁷⁸⁹]+)\b\s*\.?\s*(.*)$')
REPEALED_RE = re.compile(r"утратила силу|утратил силу|признана утратившей силу", re.I)


def desig_of(unit_kind: str, caption: str) -> str:
    """Designation as printed: часть 2 → '2', пункт 1 → '1', подпункт «а» → 'а', абзац 3 → 'абз3'."""
    cap = strip_sup(caption or "")
    if unit_kind == "часть":
        m = re.search(r"[Чч]асть\s+([0-9]+(?:\.[0-9]+(?:-[0-9]+)?)?)", cap)
        return norm_num(m.group(1)) if m else clean(cap)
    if unit_kind == "пункт":
        m = re.search(r"[Пп]ункт\w*\s+[\"«]?([0-9]+(?:\.[0-9]+(?:-[0-9]+)?)?|[а-яёa-z](?:\.\d+)?)[\"»]?", cap)
        return norm_num(m.group(1)) if m else clean(cap)
    if unit_kind == "подпункт":
        m = re.search(r'"([а-яёa-z])"', cap) or re.search(r"подпункт\s+(\S+)", cap, re.I)
        return m.group(1) if m else clean(cap)
    if unit_kind == "абзац":
        m = re.search(r"[Аа]бзац\s+([0-9]+)", cap)
        return f"абз{m.group(1)}" if m else clean(cap)
    return clean(cap)


def synthesize_units(paras, order):
    """Fallback when the portal returns no unit tree (e.g. Бюджетный кодекс):
    статья headings and часть/пункт/подпункт starts from paragraph text itself."""
    units, in_art, in_part = [], False, False
    for pid in order:
        t = paras[pid]["text"]
        if not t:
            continue
        if "H" in paras[pid].get("cls", "").split() or re.match(r"^Статья\s+\d", t):
            units.append({"unit": "статья", "lvl": 3, "caption": t, "np": pid, "state": 0})
            in_art, in_part = True, False
            continue
        if not in_art:
            continue
        m = re.match(r"^(\d+(?:\.\d+)?)\.\s+[А-ЯA-Z(]", t)
        if m:
            units.append({"unit": "часть", "lvl": 4, "caption": f"Часть {m.group(1)}", "np": pid, "state": 0})
            in_part = True
            continue
        m = re.match(r"^(\d+(?:\.\d+)?)\)\s", t)
        if m:
            units.append({"unit": "пункт", "lvl": 5 if in_part else 4,
                          "caption": f"Пункт {m.group(1)}", "np": pid, "state": 0})
            continue
        m = re.match(r"^([а-яёa-z])\)\s", t)
        if m:
            units.append({"unit": "подпункт", "lvl": 6, "caption": f'Подпункт "{m.group(1)}"', "np": pid, "state": 0})
    return units


def build_act(act_id: str, doc: dict, card: dict, html: str, units: list, rdk_override=None) -> dict:
    paras, order = parse_paras(html)
    had_units = bool(units)
    if not units:
        units = synthesize_units(paras, order)
    # portal unit trees sometimes repeat blocks (seen on КоАП): dedupe by (np, kind, caption)
    _seen, _dedup = set(), []
    for _u in units:
        _k = (_u.get("np"), _u.get("unit"), _u.get("caption"))
        if _k in _seen:
            continue
        _seen.add(_k)
        _dedup.append(_u)
    units = _dedup
    idx = {pid: i for i, pid in enumerate(order)}
    rdk = rdk_override if rdk_override is not None else card.get("actualrdk")
    meta = {"hash": doc["hash"], "rdk": rdk, "nd": doc.get("nd"),
            "url": ips_url(doc["hash"], rdk),
            "html_sha256": hashlib.sha256(html.encode("utf-8")).hexdigest(),
            "text_sha256": hashlib.sha256("\n".join(paras[p]["text"] for p in order).encode("utf-8")).hexdigest(),
            "units": "portal" if had_units else "synthesized-from-text",
            "act_name": card.get("name"), "adoption": card.get("adoption"),
            "card_url": f"http://ips.pravo.gov.ru/api/ips/legislation/document_card.json?hash={doc['hash']}"}
    articles = []
    # unit order in the portal tree is not always document order (КоАП): sort by paragraph position
    by_pos = lambda u: idx.get(u.get("np"), 10 ** 9)  # noqa: E731
    art_units = sorted((u for u in units if u.get("unit") == "статья"), key=by_pos)
    for ai, au in enumerate(art_units):
        cap = clean(strip_sup(au.get("caption", "")))
        m = ARTICLE_RE.match(cap)
        if not m:
            # caption may be just "Статья 81" without title in some editions
            m = ARTICLE_RE.match(cap + " ")
        num = norm_num(m.group(1)) if m else clean(au.get("caption", ""))
        title = clean(m.group(2)) if m else ""
        start = idx.get(au.get("np"), 0)
        # article span: up to the next статья unit, or this unit's npe
        nxt = art_units[ai + 1] if ai + 1 < len(art_units) else None
        end = idx.get(nxt.get("np"), len(order)) if nxt else len(order)
        if au.get("npe") in idx:  # npe = last paragraph of the unit (its own, excl. children spans overlap-safe bound)
            end = min(end, idx[au["npe"]] + 1) if not nxt else end
        span = order[start:end]
        # heading paragraph is authoritative for num/title (captions flatten W9/superscripts)
        hm = ARTICLE_RE.match(paras[au["np"]]["text"]) if au.get("np") in paras else None
        if hm:
            num, title = norm_num(hm.group(1)), clean(hm.group(2))
        if not re.fullmatch(r"[0-9]+(?:\.[0-9]+)*(?:-[0-9]+)?", num):
            continue  # portal unit without a usable article number (e.g. quoted inserted heading)
        # subdivisions: units strictly inside this article span, by paragraph position
        subs = []
        stack = []  # (lvl, path)
        for u in sorted(units, key=by_pos):
            if u.get("unit") == "статья":
                continue
            ui = idx.get(u.get("np"))
            if ui is None or not (start < ui < end):
                continue
            kind = u.get("unit", "")
            if kind not in ("часть", "пункт", "подпункт", "абзац"):
                continue
            lvl = u.get("lvl", 0)
            while stack and stack[-1][0] >= lvl:
                stack.pop()
            desig = desig_of(kind, u.get("caption", ""))
            path = "/".join([s[1] for s in stack] + [desig])
            stack.append((lvl, desig))
            subs.append({"path": path, "kind": kind, "desig": desig,
                         "caption": u.get("caption", ""), "state": u.get("state"),
                         "np": u.get("np"), "npe": u.get("npe")})
        # statuses from the portal's own words (heading/stub paragraphs)
        head_text = " ".join(paras[p]["text"] for p in span[:2])
        head_notes = " ".join(paras[p]["note"] for p in span[:4])
        # portal unit state: 0 = in force; non-zero (1 seen) = lost force — raw value kept in `state`.
        # Article-level loss only: «(Статья утратила силу…)». A «Часть. (Утратила силу…)» /
        # «абзац; (Утратил силу…)» note marks a dead subdivision inside a live article.
        art_repealed = (au.get("state") not in (0, None)
                        or re.search(r"Статья\s+[^.]{0,40}утратила силу", head_text, re.I)
                        or re.search(r"Статья\s+утратила силу", head_notes, re.I))
        status = "repealed" if art_repealed else "inForce"
        for s in subs:
            si = idx.get(s["np"], start)
            s_para = paras.get(order[si], {}) if si < len(order) else {}
            s_text = (s_para.get("text", "") + " " + s_para.get("note", ""))[:240]
            s["status"] = "repealed" if (REPEALED_RE.search(s_text) or s.get("state") not in (0, None)) else "inForce"
            s["paras"] = [p for p in order[si: min(end, si + 40)]][:0]  # filled by generator from span order
        articles.append({"act": act_id, "num": num, "title": title, "status": status,
                         "softstate": au.get("state"), "span": span, "subs": subs})
    return {"meta": meta, "paras": paras, "articles": articles,
            "unit_kinds": dict(Counter(u.get("unit") for u in units))}


def find_doc(act_id, number, date, name_part):
    if act_id == "konstitutsiya":
        cands = [d for d in ips_search_smart("Конституция Российской Федерации")
                 if d.get("docdate") == "12.12.1993" and (d.get("name") or "").startswith("Конституция")]
        if not cands:
            raise SystemExit("constitution not found via ips smart search")
        return cands[0]
    found = ips_find(number, date if date != "-" else None, name_part if name_part not in ("-", "") else None)
    if not found:
        raise SystemExit(f"not found: {number} {date} {name_part}")
    return found[0]


def parse_one(act_id, number, date, name_part, out, quiet=False, doc_override=None):
    doc = doc_override or find_doc(act_id, number, date, name_part)
    card = ips_card(hash_=doc["hash"])
    rdk = card.get("actualrdk")
    units = ips_content(doc["hash"], rdk)
    html, _j = ips_text(doc["hash"], rdk)
    if not html.strip():
        # portal quirk (seen on Бюджетный кодекс): actualrdk points at an empty
        # future edition. Fall back to the latest contentful redaction by date.
        def odate_key(r):
            d = r.get("odate") or ""
            try:
                dd, mm, yy = d.split(".")
                return (int(yy), int(mm), int(dd))
            except Exception:
                return (0, 0, 0)
        cands = sorted((r for r in (card.get("redactions") or []) if r.get("hascontent")),
                       key=odate_key, reverse=True)
        for cand in cands[:5]:
            u2 = ips_content(doc["hash"], cand["id"])
            h2, _ = ips_text(doc["hash"], cand["id"])
            if h2.strip():
                print(f"  note: {act_id} actualrdk={rdk} empty; using contentful rdk={cand['id']} ({cand.get('odate')})")
                rdk, units, html = cand["id"], u2, h2
                break
    built = build_act(act_id, doc, card, html, units, rdk_override=rdk)
    outp = Path(out)
    outp.parent.mkdir(parents=True, exist_ok=True)
    with open(outp, "w", encoding="utf-8") as f:
        for a in built["articles"]:
            rec = dict(a)
            rec["source"] = built["meta"]
            rec["paras"] = {pid: built["paras"][pid] for pid in a["span"]}
            f.write(json.dumps(rec, ensure_ascii=False) + "\n")
    n_subs = sum(len(a["subs"]) for a in built["articles"])
    if not quiet:
        print("act:", card.get("name"))
        print("articles:", len(built["articles"]), "subdivisions:", n_subs,
              "statuses:", dict(Counter(a["status"] for a in built["articles"])))
        print("unit kinds:", built["unit_kinds"])
        print("html sha256:", built["meta"]["html_sha256"], "rdk:", rdk)
        print("source:", built["meta"]["url"])
    return {"act": act_id, "name": card.get("name"), "articles": len(built["articles"]),
            "subs": n_subs, "rdk": rdk, "out": str(outp)}


def main():
    # python tools/ru_parse.py <act_id> <number_eq> <date dd.mm.yyyy> <name-part> <out.jsonl>
    # python tools/ru_parse.py konstitutsiya constitution - - build/konstitutsiya.jsonl
    # python tools/ru_parse.py --manifest data/codes_manifest.json   (batch, polite sequential)
    if len(sys.argv) > 1 and sys.argv[1] == "--manifest":
        entries = json.loads(Path(sys.argv[2]).read_text(encoding="utf-8"))
        for e in entries:
            if Path(e["out"]).exists() and Path(e["out"]).stat().st_size > 0:
                print(f"{e['act']:14s} skip (exists {e['out']})", flush=True)
                continue
            r = parse_one(e["act"], e["number"], e["date"], e.get("name", ""), e["out"], quiet=True)
            print(f"{r['act']:14s} {r['name'][:52]:54s} rdk={r['rdk']} articles={r['articles']} subs={r['subs']}", flush=True)
        return
    act_id, number, date, name_part, out = sys.argv[1:6]
    parse_one(act_id, number, date, name_part, out)


if __name__ == "__main__":
    main()
