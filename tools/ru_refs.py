#!/usr/bin/env python3
"""Extract cross-references from Russian legal text (text only, notes excluded)
and resolve them against a parsed corpus (build/*.jsonl from ru_parse.py).

Citation chains in Russian run smallest→largest:
  [подпункт «а»] [пункт 1] [часть 2] статья 81 [act suffix]
e.g. «пунктом 3 части первой статьи 1176», «подпункта "а" пункта 6 части первой
статьи 81 настоящего Кодекса», «частью 3 статьи 8 настоящего Федерального
закона», plural lists/ranges «статьями 7 и 22 - 25», «статей 2 - 8, статьи 9».

External suffixes: «настоящего …» (same act), named codes («Гражданского
кодекса Российской Федерации»), requisites («Федерального закона от
24.07.1998 № 124-ФЗ»), «Конституции Российской Федерации». Unresolvable or
ambiguous readings become *candidates* for triage, never silent refs/faults.
"""
from __future__ import annotations

import json
import re
import sys
from pathlib import Path

ORD_STEMS = [  # longest-first when matching
    ("одиннадцат", 11), ("двенадцат", 12), ("тринадцат", 13), ("четырнадцат", 14),
    ("пятнадцат", 15), ("шестнадцат", 16), ("семнадцат", 17), ("восемнадцат", 18),
    ("девятнадцат", 19), ("двадцат", 20), ("тридцат", 30), ("четверт", 4),
    ("седьм", 7), ("восьм", 8), ("девят", 9), ("десят", 10), ("треть", 3),
    ("перв", 1), ("втор", 2), ("шест", 6), ("пят", 5),
]


def ordinal(token: str):
    token = token.lower()
    for stem, n in ORD_STEMS:
        if token.startswith(stem):
            return n
    return None


def parse_seg(seg: str):
    """'1 и 2' / '22 - 25' / 'первой' / 'первой и второй' -> [desig,...] or None on overflow."""
    seg = seg.strip().strip(",")
    if not seg:
        return None
    if re.search(r"\d", seg):
        out = []
        for a, b in re.findall(r"(\d+(?:\.\d+)?)(?:\s*[-–—]\s*(\d+(?:\.\d+)?))?", seg):
            if b:
                try:
                    lo, hi = int(a), int(b)
                except ValueError:
                    return None
                if "." in a or "." in b or hi - lo > 30:
                    return None
                out += [str(i) for i in range(lo, hi + 1)]
            else:
                out.append(a)
        return out or None
    out = []
    for tok in re.split(r"\s+и\s+", seg):
        n = ordinal(tok.split()[0]) if tok.split() else None
        if n is None:
            return None
        out.append(str(n))
    return out


SEG = r"(?:[0-9][0-9\s,\-–—]*[0-9]|[0-9]|[а-яёa-z]+(?:\s+и\s+[а-яёa-z]+)?)"
CHAIN = re.compile(
    r"(?:подпункт\w*\s+[\"«]?(?P<sub>[а-яёa-z])[\"»]?\s+)?"
    r"(?:пункт\w*\s+(?P<ptseg>" + SEG + r")(?=\s+(?:част\w*|стать\w*|настоящ\w*))\s+)?"
    r"(?:част\w*\s+(?P<partseg>" + SEG + r")(?=\s+(?:стать\w*|настоящ\w*))\s+)?"
    r"(?:стать\w*\s+(?P<art>[0-9]+(?:\.[0-9]+(?:-[0-9]+)?)?)|настоящ\w*\s+стать\w*)",
    re.I)

ABZ = re.compile(r"абзац\w*\s+(?P<abz>[а-яёa-z]+)", re.I)

CODES = [  # longest first; genitive and instrumental («Гражданским кодексом») forms
    ("уголовно-процессуального кодекса", "upk"), ("уголовно-процессуальным кодексом", "upk"),
    ("уголовно-исполнительного кодекса", "uik"), ("уголовно-исполнительным кодексом", "uik"),
    ("арбитражного процессуального кодекса", "apk"), ("арбитражным процессуальным кодексом", "apk"),
    ("гражданского процессуального кодекса", "gpk"), ("гражданским процессуальным кодексом", "gpk"),
    ("кодекса административного судопроизводства", "kas"), ("кодексом административного судопроизводства", "kas"),
    ("кодекса об административных правонарушениях", "koap"), ("кодексом об административных правонарушениях", "koap"),
    ("кодексе об административных правонарушениях", "koap"),
    ("об административных правонарушениях", "koap"),
    ("кодекса торгового мореплавания", "ktm"), ("кодексом торгового мореплавания", "ktm"),
    ("кодекса внутреннего водного транспорта", "kvvt"), ("кодексом внутреннего водного транспорта", "kvvt"),
    ("гражданского кодекса", "gk"), ("гражданским кодексом", "gk"),
    ("налогового кодекса", "nk"), ("налоговым кодексом", "nk"),
    ("трудового кодекса", "tk"), ("трудовым кодексом", "tk"),
    ("бюджетного кодекса", "bk"), ("бюджетным кодексом", "bk"),
    ("жилищного кодекса", "zhk"), ("жилищным кодексом", "zhk"),
    ("земельного кодекса", "zk"), ("земельным кодексом", "zk"),
    ("водного кодекса", "vk"), ("водным кодексом", "vk"),
    ("лесного кодекса", "lk"), ("лесным кодексом", "lk"),
    ("градостроительного кодекса", "grk"), ("градостроительным кодексом", "grk"),
    ("семейного кодекса", "sk"), ("семейным кодексом", "sk"),
    ("воздушного кодекса", "voz"), ("воздушным кодексом", "voz"),
    ("уголовного кодекса", "uk"), ("уголовным кодексом", "uk"),
]
REQUISITES = re.compile(r"от\s+(\d{2}\.\d{2}\.\d{4})(?:\s*г\.?)?\s*(?:№|N)\s*(\d+)\s*[-–—]?\s*(ФКЗ|ФЗ)", re.I)
MONTHS = {"января": 1, "февраля": 2, "марта": 3, "апреля": 4, "мая": 5, "июня": 6,
          "июля": 7, "августа": 8, "сентября": 9, "октября": 10, "ноября": 11, "декабря": 12}
REQUISITES_WORDS = re.compile(
    r"от\s+(\d{1,2})\s+([а-яё]+)\s+(\d{4})(?:\s*г\.?|\s*года)?\s*(?:№|N)\s*(\d+)\s*[-–—]?\s*(ФКЗ|ФЗ)", re.I)


def find_requisites(text: str):
    """-> (act_key, '№ 122-ФЗ от 22.08.2004') or None. Dates written with words
    («от 22 августа 2004 года № 122-ФЗ») are the norm in running text."""
    m = REQUISITES_WORDS.search(text)
    if m and m.group(2).lower() in MONTHS:
        d = f"{int(m.group(1)):02d}.{MONTHS[m.group(2).lower()]:02d}.{m.group(3)}"
        return f"{m.group(5).lower()}-{m.group(4)}@{d}"
    m = REQUISITES.search(text)
    if m:
        return f"{m.group(3).lower()}-{m.group(2)}@{m.group(1)}"
    return None


def requisites_all(text: str):
    out = []
    for m in REQUISITES_WORDS.finditer(text):
        if m.group(2).lower() in MONTHS:
            d = f"{int(m.group(1)):02d}.{MONTHS[m.group(2).lower()]:02d}.{m.group(3)}"
            out.append((m.start(), m.end(), f"{m.group(5).lower()}-{m.group(4)}@{d}"))
    for m in REQUISITES.finditer(text):
        out.append((m.start(), m.end(), f"{m.group(3).lower()}-{m.group(2)}@{m.group(1)}"))
    return sorted(out)


def act_of(sent: str, a: int, b: int):
    """Which act a citation in sentence `sent` (match spans a..b) belongs to.
    Requisites win (first after the match, else nearest before); then codes /
    Конституция named in the sentence; then «настоящий»; else None (= same act)."""
    reqs = requisites_all(sent)
    if reqs:
        after_req = [r for r in reqs if r[0] >= b]
        chosen = after_req[0] if after_req else reqs[-1]
        return chosen[2], "реквизиты"
    low = sent.lower()
    if "настоящ" in low[b:b + 40]:
        return "SELF", "настоящий"
    if "конституц" in low:
        return "konstitutsiya", "Конституция"
    best = None
    for name, act in CODES:
        i = low.find(name)
        if i >= 0 and (best is None or i < best[0]):
            best = (i, act)
    if best:
        return best[1], "название кодекса"
    if "настоящ" in low:
        return "SELF", "настоящий"
    return None, ""


def sentence(text: str, a: int, b: int) -> str:
    s = max(text.rfind(".", 0, a), text.rfind(";", 0, a)) + 1
    e = text.find(".", b)
    e = len(text) if e < 0 else e + 1
    return re.sub(r"\s+", " ", text[s:e]).strip()[:500]


CONT = re.compile(r"\s*(?:[-–—]\s*(\d+(?:\.\d+)?)|,\s*(стать\w*\s+)?(\d+(?:\.\d+)?(?:\s*[-–—]\s*(\d+(?:\.\d+)?))?)|\s+и\s+(стать\w*\s+)?(\d+(?:\.\d+)?(?:\s*[-–—]\s*(\d+(?:\.\d+)?))?))")


def expand_arts(text: str, m):
    """Article numbers after the first: ranges «22 - 25» and strict digit lists
    «7 и 22 - 25», «6, 7, 9, 11 и 13». Conservative: a bare following number is
    taken only as a range, a comma/«и» list item, or with an explicit стать-word."""
    arts = [m.group("art")]
    if not arts[0]:
        return arts
    pos = m.end()
    while True:
        mm = CONT.match(text, pos)
        if not mm:
            break
        rng_end = mm.group(1)
        explicit = mm.group(2) or mm.group(4)
        num = mm.group(3) or mm.group(5)
        rng = mm.group(6) if mm.group(3) else mm.group(7) if mm.group(5) else None
        if rng_end:
            a, b = arts[-1], rng_end
            try:
                if int(b) - int(a.split(".")[0]) > 30 or "." in a:
                    break
                arts += [str(i) for i in range(int(a.split(".")[0]) + 1, int(b) + 1)]
            except ValueError:
                break
            pos = mm.end()
            continue
        if num is None:
            break
        try:
            iv = int(num.split(".")[0])
        except ValueError:
            break
        if not explicit and 1900 <= iv <= 2100:
            break  # a year, not an article list
        if rng:
            try:
                if int(rng) - iv > 30 or "." in num:
                    break
                arts += [str(i) for i in range(iv, int(rng) + 1)]
            except ValueError:
                break
        else:
            arts.append(num)
        pos = mm.end()
    return arts


def extract(article: dict, skip_first: bool = True):
    """Raw refs in one article: [{src_path, num, parts:[..], pts:[..], sub, act, how, words, pid}]
    skip_first: drop paragraph 0 (the article heading) — drafts pass False."""
    out = []
    span = article["span"]
    for pi, pid in enumerate(span):
        if pi == 0 and skip_first:
            continue  # heading paragraph
        text = article["paras"][pid]["text"]
        if not text:
            continue
        # абзац markers in this paragraph chain are recorded but not resolved (MVP)
        for m in CHAIN.finditer(text):
            gd = m.groupdict()
            pts = parse_seg(gd["ptseg"]) if gd.get("ptseg") else [None]
            parts = parse_seg(gd["partseg"]) if gd.get("partseg") else [None]
            if pts is None or parts is None:
                continue
            s0 = max(text.rfind(".", 0, m.start()), text.rfind(";", 0, m.start())) + 1
            s1 = text.find(".", m.end())
            s1 = len(text) if s1 < 0 else s1
            act, how = act_of(text[s0:s1], m.start() - s0, m.end() - s0)
            for art_num in expand_arts(text, m):
                for pt in pts:
                    for part in parts:
                        out.append({
                            "src_num": article["num"], "pid": pid,
                            "art": art_num, "part": part, "pt": pt, "sub": gd.get("sub"),
                            "act": act, "how": how, "match": m.group(0),
                            "words": sentence(text, m.start(), m.end()),
                        })
    return out


def load_corpus(paths):
    corpus = {}
    for p in paths:
        for line in open(p, encoding="utf-8"):
            r = json.loads(line)
            corpus.setdefault(r["act"], {})[r["num"]] = r
    return corpus


def resolve(raw, corpus, src_act):
    """Classify one raw ref. Returns (cls, data): cls in
    ref | dangling-article | dangling-path | inactive-article | inactive-path |
    level-slip | candidate (data['reason'])."""
    act = raw["act"] or "SELF"
    if act == "SELF":
        act = src_act
    if act not in corpus and "@" in act:  # requisites fz-206@21.07.2014 -> corpus id fz206 / fz206y2014
        kindnum, date = act.split("@", 1)
        kind, num = kindnum.split("-", 1)
        for cand in (f"{kind}{num}", f"{kind}{num}y{date[-4:]}"):
            if cand in corpus:
                act = cand
                break
    if act not in corpus:
        return "candidate", {"reason": f"акт вне корпуса: {act}", "dst_act": act}
    num = raw["art"] or raw["src_num"]
    art = corpus[act].get(num)
    path = "/".join(x for x in (raw["part"], raw["pt"], raw["sub"]) if x)
    if art is None:
        return "dangling-article", {"dst_act": act, "dst_num": num, "path": path}
    subs = {s["path"]: s for s in art["subs"]}
    # exact path, else unique-пункт resolution (пункт 1 статьи 81 = 1 прием: пункт под частью 1)
    if path and path not in subs and raw["part"] is None and raw["pt"] and raw["sub"] is None:
        cand = [s for s in art["subs"] if s["kind"] == "пункт" and s["desig"] == raw["pt"]]
        if len(cand) == 1:
            path = cand[0]["path"]
        elif len(cand) > 1:
            return "candidate", {"reason": f"пункт {raw['pt']} статьи {num} неоднозначен в акте {act}",
                                 "dst_act": act, "dst_num": num, "path": path}
    if path and path not in subs and raw["part"] and raw["pt"] is None and raw["sub"] is None:
        cand = [s for s in art["subs"] if s["desig"] == raw["part"]]
        if len(cand) == 1 and cand[0]["kind"] != "часть":
            return "level-slip", {"dst_act": act, "dst_num": num, "said": path, "fits": cand[0]["path"]}
    if art["status"] != "inForce":
        return (("inactive-path" if path in subs else "inactive-article") if path else "inactive-article",
                {"dst_act": act, "dst_num": num, "path": path})
    if path:
        s = subs.get(path)
        if s is None:
            return "dangling-path", {"dst_act": act, "dst_num": num, "path": path}
        if s["status"] != "inForce":
            return "inactive-path", {"dst_act": act, "dst_num": num, "path": path}
    return "ref", {"dst_act": act, "dst_num": num, "path": path}


def src_path_of(article, pid):
    """Containing subdivision path for a paragraph id (by unit np order in span)."""
    order = article["span"]
    try:
        i = order.index(pid)
    except ValueError:
        return ""
    path = ""
    for s in article["subs"]:
        si = order.index(s["np"]) if s["np"] in order else -1
        if 0 <= si <= i:
            path = s["path"]
    return path


if __name__ == "__main__":
    corpus = load_corpus(sys.argv[1:])
    from collections import Counter
    total, cls_count = 0, Counter()
    for act, arts in corpus.items():
        for num, art in arts.items():
            for raw in extract(art):
                cls, data = resolve(raw, corpus, act)
                cls_count[cls] += 1
                total += 1
                if cls in ("dangling-article", "inactive-article", "level-slip") and total < 400:
                    print(cls.upper(), f"{act} ст.{num} -> {data.get('dst_act')} ст.{data.get('dst_num')}/{data.get('path','')}",
                          "|", raw["match"][:90])
    print("total refs:", total, dict(cls_count))
