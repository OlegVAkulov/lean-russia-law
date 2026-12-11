#!/usr/bin/env python3
"""Parse a slice of the FZ manifest (by hash, no search) into build/fz/<act>.jsonl.

Full-corpus parsing is staged and resumable: existing files are skipped, failures
are logged and skipped (one bad act must not kill a multi-thousand-act run).

  python tools/parse_fz_slice.py --year 2026 --limit 60
  python tools/parse_fz_slice.py --from 1994 --to 2026 --skip 1000 --limit 500
"""
import argparse
import json
import sys
import traceback
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
from ru_parse import parse_one  # noqa: E402
from fz_exclusions import classify  # noqa: E402


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--year", type=int)
    ap.add_argument("--from", dest="y0", type=int, default=1994)
    ap.add_argument("--to", dest="y1", type=int, default=2026)
    ap.add_argument("--skip", type=int, default=0)
    ap.add_argument("--limit", type=int, default=60)
    ap.add_argument("--only", choices=["all", "substantive", "amending", "ratification", "budget", "election", "repeal-list"], default="all")
    args = ap.parse_args()
    rows = json.loads((ROOT / "data" / "fz_manifest.json").read_text(encoding="utf-8"))
    excl_path = ROOT / "data" / "excluded.jsonl"
    excluded = set()
    if excl_path.exists():
        excluded = {json.loads(l)["act_id"] for l in open(excl_path, encoding="utf-8")}
    rows = [r for r in rows if r["act_id"] not in excluded]
    if args.only != "all":
        rows = [r for r in rows if classify(r.get("name")) == args.only]
    if args.year:
        rows = [r for r in rows if r["date"].endswith(f".{args.year}")]
    else:
        rows = [r for r in rows if args.y0 <= int(r["date"][-4:]) <= args.y1]
    rows = list(reversed(rows))[args.skip: args.skip + args.limit]  # newest first
    ok = fail = skip = 0
    for e in rows:
        out = ROOT / "build" / "fz" / f"{e['act_id']}.jsonl"
        if out.exists() and out.stat().st_size > 0:
            skip += 1
            continue
        try:
            r = parse_one(e["act_id"], "", "-", "", str(out), quiet=True,
                          doc_override={"hash": e["hash"], "nd": e["nd"]})
            ok += 1
            print(f"OK {e['act_id']:16s} {e['date']} articles={r['articles']} subs={r['subs']}", flush=True)
        except Exception as exc:  # noqa: BLE001 - one bad act must not kill the batch
            fail += 1
            print(f"FAIL {e['act_id']} {e['date']}: {type(exc).__name__}: {exc}", flush=True)
            if "--verbose" in sys.argv:
                traceback.print_exc()
    print(f"done: ok={ok} fail={fail} skipped={skip} of {len(rows)}")


if __name__ == "__main__":
    main()
