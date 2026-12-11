#!/usr/bin/env python3
"""Audit the Lean tree like lean-us-law tools/audit.sh:
no `sorry`, no `native_decide`, no axiom declarations.
(Sample-theorem axiom printing is left to `#print axioms` in a scratch file.)"""
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
bad = []
for f in sorted(ROOT.glob("RuLaw/**/*.lean")) + [ROOT / "RuLaw.lean"]:
    src = f.read_text(encoding="utf-8")
    src = re.sub(r"/-.*?-/", "", src, flags=re.S)  # strip block comments
    src = re.sub(r"--[^\n]*", "", src)
    for pat in (r"\bsorry\b", r"\bnative_decide\b", r"^\s*axiom\b"):
        for m in re.finditer(pat, src, flags=re.M):
            line = src[:m.start()].count("\n") + 1
            bad.append(f"{f.relative_to(ROOT)}:{line}: {pat}")
if bad:
    print("\n".join(bad))
    sys.exit(1)
print("audit clean: no sorry, no native_decide, no axiom declarations")
