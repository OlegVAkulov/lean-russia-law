#!/usr/bin/env python3
"""Enumerate in-force federal laws (ФЗ/ФКЗ) via ips.pravo.gov.ru attr search.

Metadata only — no texts. Per year: POST search.json with date=<01.01.YYYY,31.12.YYYY>,
limit=200 paginated by -date; keep docs whose `adoption` starts with
«Федеральный закон» / «Федеральный конституционный закон» and whose state starts
with «Действует». Per-year cache in data/fz_cache/ (resumable: existing years skipped).

Output: data/fz_manifest.json — [{act_id, kind, number, date, name, nd, hash, baseid, state}]
act_id: fz<num>y<year> / fkz<num>y<year>. Codes and pilot FZ are excluded here
(they live in data/codes_manifest.json / pilot builds) by (number, date).
"""
from __future__ import annotations

import json
import re
import sys
import time
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
from pravo import ips_search  # noqa: E402

CACHE = ROOT / "data" / "fz_cache"
EXCLUDE = {  # (kind, number, date) already in corpus
    ("ФЗ", "197-ФЗ", "30.12.2001"), ("ФЗ", "206-ФЗ", "21.07.2014"),
    ("ФЗ", "29-ФЗ", "02.01.2000"), ("ФЗ", "311-ФЗ", "27.11.2010"),
}
for e in json.loads((ROOT / "data" / "codes_manifest.json").read_text(encoding="utf-8")):
    EXCLUDE.add(("ФЗ", e["number"], e["date"]))


def year_docs(year: int):
    docs, page = [], 1
    while True:
        r = ips_search({"date": f"01.01.{year},31.12.{year}", "searchType": "attrSearch",
                        "page": page, "in_all_redactions": "true", "sort": "-date", "limit": 200})
        batch = r.get("docs", [])
        docs += batch
        if len(batch) < 200 or page > 60:
            return docs
        page += 1
        time.sleep(0.1)


def main():
    y0, y1 = int(sys.argv[1]), int(sys.argv[2]) if len(sys.argv) > 2 else int(sys.argv[1])
    CACHE.mkdir(parents=True, exist_ok=True)
    all_rows = []
    if (ROOT / "data" / "fz_manifest.json").exists():
        all_rows = json.loads((ROOT / "data" / "fz_manifest.json").read_text(encoding="utf-8"))
    seen = {r["nd"] for r in all_rows}
    for year in range(y0, y1 + 1):
        cache = CACHE / f"year-{year}.json"
        if cache.exists():
            rows = json.loads(cache.read_text(encoding="utf-8"))
            print(f"{year}: cache {len(rows)}", flush=True)
        else:
            docs = year_docs(year)
            rows = []
            for d in docs:
                adoption = d.get("adoption") or ""
                m = re.match(r"Федеральный (конституционный )?закон от ([\d.]+) № (\d+)-(ФЗ|ФКЗ)", adoption)
                if not m:
                    continue
                if not (d.get("state") or "").startswith("Действует"):
                    continue
                kind = "ФКЗ" if m.group(1) else "ФЗ"
                number = f"{m.group(3)}-{m.group(4)}"
                date = d.get("docdate") or m.group(2)
                if (kind, number, date) in EXCLUDE:
                    continue
                if d.get("nd") in seen:
                    continue
                seen.add(d.get("nd"))
                rows.append({"act_id": f"{'fkz' if kind == 'ФКЗ' else 'fz'}{m.group(3)}y{year}", "kind": kind,
                             "number": number, "date": date, "name": d.get("name") or "",
                             "nd": d.get("nd"), "hash": d.get("hash"), "baseid": d.get("baseid"),
                             "state": d.get("state"), "adoption": adoption})
            cache.write_text(json.dumps(rows, ensure_ascii=False), encoding="utf-8")
            print(f"{year}: {len(rows)} in-force ФЗ/ФКЗ (of {len(docs)} docs)", flush=True)
        for r in rows:
            if r["nd"] not in {x["nd"] for x in all_rows}:
                all_rows.append(r)
    all_rows.sort(key=lambda r: (r["date"][6:], r["date"][3:5], r["date"][:2]))
    (ROOT / "data" / "fz_manifest.json").write_text(
        json.dumps(all_rows, ensure_ascii=False, indent=0), encoding="utf-8")
    from collections import Counter
    print("total:", len(all_rows), dict(Counter(r["kind"] for r in all_rows)))


if __name__ == "__main__":
    main()
