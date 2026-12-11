#!/usr/bin/env python3
"""Exclusion policy for the FZ corpus (written down, re-runnable).

Manifest is 11,577 acts: 8,376 amending («О внесении изменений…»), 1,501
ratification, 1,424 substantive/other, 161 budget-related, 88 repeal-lists,
27 election-related. Policy (snapshot date 2026-12-11):

* budget-spent — «О федеральном бюджете на YYYY год» whose last period year
  is < 2026: the financial period is over. Excluded like Brazil's spent
  budget acts. Amendments to old budget laws ride with the amending queue.
* election-spent — election law naming only years < 2026 (a specific past
  election). Framework election laws without a year stay in.
* ratification — NOT excluded, but deferred: portal units for many are
  structureless and document_card 502s (observed on the 2026 slice).
* amending — NOT excluded, deferred queue after substantive acts: their
  articles quote new wordings of target acts, needing triage policy first.

Output: data/excluded.jsonl {act_id, number, date, category, reason}.
parse_fz_slice.py skips these act_ids.
"""
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SNAPSHOT_YEAR = 2026


def classify(name: str) -> str:
    n = (name or "").lower()
    if "о федеральном бюджете" in n:
        return "budget"
    if "о ратификации" in n:
        return "ratification"
    if "о выборах" in n or "о референдуме" in n:
        return "election"
    if n.startswith("о внесении изменений") or n.startswith("о внесении изменения"):
        return "amending"
    if "признании утративш" in n:
        return "repeal-list"
    return "substantive"


def main():
    rows = json.loads((ROOT / "data" / "fz_manifest.json").read_text(encoding="utf-8"))
    out = []
    for r in rows:
        name = r.get("name") or ""
        m = re.match(r"О федеральном бюджете на (\d{4}) год(?: и на плановый период \d{4} и (\d{4}) годов)?", name)
        if m:
            end_year = int(m.group(2) or m.group(1))
            if end_year < SNAPSHOT_YEAR:
                out.append({**{k: r[k] for k in ("act_id", "number", "date")},
                            "category": "budget-spent",
                            "reason": f"бюджетный период завершён (до {end_year} года включительно)"})
                continue
        if classify(name) == "election":
            years = [int(y) for y in re.findall(r"\b(19|20)\d{2}\b", name + " " + (r.get("adoption") or ""))]
            yrs = [int(y) for y in re.findall(r"\b(?:19|20)\d{2}\b", name)]
            if yrs and max(yrs) < SNAPSHOT_YEAR:
                out.append({**{k: r[k] for k in ("act_id", "number", "date")},
                            "category": "election-spent",
                            "reason": f"закон о выборах {max(yrs)} года: выборы состоялись"})
    p = ROOT / "data" / "excluded.jsonl"
    with open(p, "w", encoding="utf-8") as f:
        for row in out:
            f.write(json.dumps(row, ensure_ascii=False) + "\n")
    from collections import Counter
    print("excluded:", len(out), dict(Counter(r["category"] for r in out)))
    print("by category (all manifest):", dict(Counter(classify(r.get("name")) for r in rows)))


if __name__ == "__main__":
    main()
