#!/usr/bin/env python3
"""Practical CLI over the RuLaw pilot corpus (data/*.jsonl + results/).

No law texts are stored: commands work on the derived graph (provisions,
proved references, faults) whose rows carry official pravo.gov.ru URLs.

  python tools/rulaw.py show /ru/tk/s81/1/6/а        # положение: статус, цитата, URL
  python tools/rulaw.py show tk:81:1/6/а             # то же, короткая запись
  python tools/rulaw.py status tk 81                 # статья акта: в силе? редакция?
  python tools/rulaw.py refs /ru/tk/s177             # исходящие/входящие доказанные ссылки
  python tools/rulaw.py faults --act fz206 --kind refToInactive
  python tools/rulaw.py search "утратила силу"       # по дефектам (слова/объяснения)
  python tools/rulaw.py check draft.txt [--act tk]   # линтер черновика: exit 1 при proved-дефектах
  python tools/rulaw.py check draft.txt --json       # машинный вывод для CI

`check` treats the file as amending --act (default: bare citations without an
act name are reported as candidates, not assumed). Classification mirrors the
Lean layer: ref | dangling/inactive/level-slip (proved fault classes) |
candidate (акт вне корпуса / неоднозначно — нужна проверка чтением).
Exit codes: 0 = чисто (или только кандидаты), 1 = есть proved-дефекты, 2 = вход не найден.
"""
from __future__ import annotations

import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
from ru_refs import extract, resolve  # noqa: E402

ALIASES = {
    "тк": "tk", "трудовой": "tk", "гк": "gk", "нк": "nk", "ук": "uk", "упк": "upk",
    "уик": "uik", "гпк": "gpk", "апк": "apk", "кас": "kas", "коап": "koap",
    "бк": "bk", "жк": "zhk", "зк": "zk", "вк": "vk", "лк": "lk", "грк": "grk", "ск": "sk",
    "конституция": "konstitutsiya",
}


def load(name):
    p = ROOT / "data" / name
    return [json.loads(l) for l in open(p, encoding="utf-8")] if p.exists() else []


def load_faults():
    p = ROOT / "results" / "faults.jsonl"
    return [json.loads(l) for l in open(p, encoding="utf-8")] if p.exists() else []


def parse_id(s: str):
    """'/ru/tk/s81/1/6/а' or 'tk:81:1/6/а' or 'tk:81' -> (act, num, path)"""
    if s.startswith("/ru/"):
        parts = s.split("/")
        act, first = parts[2], parts[3]
        if not first.startswith("s"):
            return None
        return act, first[1:], "/".join(parts[4:])
    m = re.match(r"^([a-z0-9]+):([0-9][0-9.\-]*)(?::(.*))?$", s)
    if m:
        return ALIASES.get(m.group(1), m.group(1)), m.group(2), m.group(3) or ""
    return None


def prov_index():
    idx = {}
    for r in load("provisions.jsonl"):
        idx[r["id"]] = r
    return idx


def corpus_from_provisions(rows):
    corpus = {}
    for r in rows:
        act = corpus.setdefault(r["act"], {})
        if r["path"] == "":
            act[r["num"]] = {"num": r["num"], "status": r["status"], "subs": [], "span": [], "paras": {}}
        else:
            art = act.get(r["num"])
            if art is not None:
                art["subs"].append({"path": r["path"], "kind": r["kind"],
                                    "desig": r["path"].rsplit("/", 1)[-1], "status": r["status"]})
    return corpus


def act_key(raw_act):
    if not raw_act or raw_act == "SELF":
        return None
    if "@" in raw_act:  # fz-206@21.07.2014 -> fz206
        head = raw_act.split("@")[0]
        return head.replace("-", "")
    return raw_act


def cmd_show(arg):
    parsed = parse_id(arg)
    if not parsed:
        print(f"не понял id: {arg} (пример: /ru/tk/s81/1/6/а или tk:81:1/6/а)")
        return 2
    act, num, path = parsed
    pid = f"/ru/{act}/s{num}" + (f"/{path}" if path else "")
    idx = prov_index()
    row = idx.get(pid)
    if not row:
        print(f"нет такого положения в корпусе пилота: {pid}")
        print("статья целиком:", idx.get(f"/ru/{act}/s{num}", {}).get("status", "нет статьи"))
        return 2
    print(row["citation"])
    print(f"id:      {row['id']}")
    print(f"статус:  {row['status']}")
    print(f"источник: {row['official_url']}")
    return 0


def cmd_status(act_arg, num):
    act = ALIASES.get(act_arg, act_arg)
    idx = prov_index()
    row = idx.get(f"/ru/{act}/s{num}")
    if not row:
        print(f"статьи {num} нет в корпусе ({act}) — либо не существует, либо акт ещё не в пилоте")
        return 2
    print(f"{row['citation']}: {row['status']}")
    print(f"источник (редакция на портале): {row['official_url']}")
    return 0


def cmd_refs(arg):
    parsed = parse_id(arg)
    if not parsed:
        print(f"не понял id: {arg}")
        return 2
    act, num, path = parsed
    pid = f"/ru/{act}/s{num}" + (f"/{path}" if path else "")
    refs = load("refs.jsonl")
    out = [r for r in refs if r["src"] == pid or (not path and r["src"].startswith(pid + "/") or r["src"] == pid)]
    inc = [r for r in refs if r["dst"] == pid or (not path and r["dst"].startswith(pid + "/"))]
    print(f"исходящих доказанных ссылок: {len(out)}")
    for r in out[:20]:
        print(f"  {r['src']} -> {r['dst']}")
    print(f"входящих доказанных ссылок: {len(inc)}")
    for r in inc[:20]:
        print(f"  {r['src']} -> {r['dst']}")
    return 0


def cmd_faults(opts):
    rows = load_faults()
    for k in ("act", "kind", "family"):
        v = opts.get(k)
        if v:
            if k == "act":
                rows = [r for r in rows if r["provision_id"].startswith(f"/ru/{ALIASES.get(v, v)}/")]
            else:
                rows = [r for r in rows if r[k] == v]
    limit = int(opts.get("limit", 30))
    print(f"дефектов: {len(rows)} (показано {min(limit, len(rows))})")
    for r in rows[:limit]:
        print(f"[{r['kind']}] {r['citation']}")
        print(f"    {r['explanation']}")
        if r["target_id"]:
            print(f"    -> {r['target_id']}")
    return 0


def cmd_search(text):
    rows = load_faults()
    hits = [r for r in rows if text.lower() in (r["words"] + r["explanation"] + r["citation"]).lower()]
    print(f"совпадений в дефектах: {len(hits)}")
    for r in hits[:20]:
        print(f"[{r['kind']}] {r['citation']} — {r['explanation'][:100]}")
    return 0


def cmd_check(path, ctx_act, as_json):
    text = Path(path).read_text(encoding="utf-8")
    paras = [p.strip() for p in re.split(r"\n\s*\n", text) if p.strip()]
    # заголовки статей самого черновика («Статья 1. …») — не ссылки
    paras = ["" if re.match(r"^Статья\s+[\d.\-]+", p) else p for p in paras]
    fake = {"num": "draft", "act": ctx_act or "draft",
            "span": [f"p{i}" for i in range(len(paras))],
            "paras": {f"p{i}": {"text": re.sub(r"\s+", " ", p)} for i, p in enumerate(paras)},
            "subs": []}
    corpus = corpus_from_provisions(load("provisions.jsonl"))
    results, proved = [], 0
    for raw in extract(fake, skip_first=False):
        # нормализовать акт-ключ реквизитов под id корпуса (fz-206@… -> fz206)
        if raw["act"] and raw["act"] != "SELF":
            raw = {**raw, "act": act_key(raw["act"])}
        if (not raw["act"] or raw["act"] == "SELF") and not ctx_act:
            results.append({"cls": "candidate", "reason": "не указан акт (--act)", **raw})
            continue
        cls, data = resolve(raw, corpus, ctx_act or "draft")
        if cls in ("dangling-article", "dangling-path", "inactive-article", "inactive-path", "level-slip"):
            proved += 1
        results.append({"cls": cls, **data, "match": raw["match"], "words": raw["words"]})
    if as_json:
        print(json.dumps(results, ensure_ascii=False, indent=1))
    else:
        for r in results:
            dst = r.get("dst_act", "") or ""
            num = r.get("dst_num", "")
            tgt = f"{dst} ст.{num}" if dst or num else r.get("match", "")
            if r["cls"] == "ref":
                print(f"OK        {r['match']}  -> {tgt}")
            elif r["cls"] == "candidate":
                print(f"CANDIDATE {r['match']}  ({r.get('reason', '')})")
            else:
                print(f"FAULT[{r['cls']}] {r['match']}  -> {tgt}")
                print(f"          {r['words'][:180]}")
        print(f"итого: ссылок {len(results)}, доказанных дефектов {proved}")
    return 1 if proved else 0


def main():
    argv = sys.argv[1:]
    if not argv:
        print(__doc__)
        return 2
    cmd, rest = argv[0], argv[1:]
    if cmd == "show":
        return cmd_show(rest[0])
    if cmd == "status":
        return cmd_status(rest[0], rest[1])
    if cmd == "refs":
        return cmd_refs(rest[0])
    if cmd == "faults":
        opts = {}
        i = 0
        while i < len(rest):
            if rest[i].startswith("--"):
                opts[rest[i][2:]] = rest[i + 1]
                i += 2
            else:
                i += 1
        return cmd_faults(opts)
    if cmd == "search":
        return cmd_search(" ".join(rest))
    if cmd == "check":
        ctx, as_json, path = None, False, None
        i = 0
        while i < len(rest):
            if rest[i] == "--act":
                ctx = ALIASES.get(rest[i + 1], rest[i + 1])
                i += 2
            elif rest[i] == "--json":
                as_json = True
                i += 1
            else:
                path = rest[i]
                i += 1
        return cmd_check(path, ctx, as_json)
    print(__doc__)
    return 2


if __name__ == "__main__":
    sys.exit(main())
