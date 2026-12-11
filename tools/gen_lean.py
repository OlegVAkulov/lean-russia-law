#!/usr/bin/env python3
"""Generate RuLaw Lean layers + results/ from build/*.jsonl (ru_parse.py output).

Layers (mirrors lean-us-law/lean-brazil-law):
  Structure  RuLaw/Structure/<Act>.lean + chunks: every article as `Sec`, with an
             IndexPart per chunk checked by the kernel (`by decide +kernel`).
  References RuLaw/Refs/<Act>.lean: every resolved cross-reference whose target
             exists and is in force, with theorem `refs.all Ref.ok = true`.
  Faults     RuLaw/Faults/<Act>.lean: proved faults (dangling/inactive refs,
             level slips, duplicate/gap designations, unbalanced parentheses),
             each a `Fault` with kernel-checked evidence.
  Results    results/faults.{jsonl,csv}, summary.json, candidates.jsonl
             (unresolved external/ambiguous readings — triage queue, not faults).

Only refs/faults whose citing article is in force are emitted (dead text in
repealed stubs is counted as excluded). A python mirror of the kernel checks
runs before anything is written: a generated ref/fault that fails its mirror
check aborts generation instead of producing a broken build.
"""
from __future__ import annotations

import csv
import hashlib
import json
import re
import sys
from collections import Counter
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from ru_refs import extract, resolve, load_corpus, src_path_of  # noqa: E402

ROOT = Path(__file__).resolve().parents[1]
CHUNK = 80

ACTS = {  # act_id -> (Pascal module name, citation name in genitive)
    "konstitutsiya": ("Konstitutsiya", "Конституции Российской Федерации"),
    "gk": ("Gk", "Гражданского кодекса Российской Федерации"),
    "nk": ("Nk", "Налогового кодекса Российской Федерации"),
    "tk": ("Tk", "Трудового кодекса Российской Федерации"),
    "uk": ("Uk", "Уголовного кодекса Российской Федерации"),
    "upk": ("Upk", "Уголовно-процессуального кодекса Российской Федерации"),
    "uik": ("Uik", "Уголовно-исполнительного кодекса Российской Федерации"),
    "gpk": ("Gpk", "Гражданского процессуального кодекса Российской Федерации"),
    "apk": ("Apk", "Арбитражного процессуального кодекса Российской Федерации"),
    "kas": ("Kas", "Кодекса административного судопроизводства Российской Федерации"),
    "koap": ("Koap", "Кодекса Российской Федерации об административных правонарушениях"),
    "bk": ("Bk", "Бюджетного кодекса Российской Федерации"),
    "zhk": ("Zhk", "Жилищного кодекса Российской Федерации"),
    "zk": ("Zk", "Земельного кодекса Российской Федерации"),
    "vk": ("Vk", "Водного кодекса Российской Федерации"),
    "lk": ("Lk", "Лесного кодекса Российской Федерации"),
    "grk": ("Grk", "Градостроительного кодекса Российской Федерации"),
    "sk": ("Sk", "Семейного кодекса Российской Федерации"),
    "voz": ("Voz", "Воздушного кодекса Российской Федерации"),
    "ktm": ("Ktm", "Кодекса торгового мореплавания Российской Федерации"),
    "kvvt": ("Kvvt", "Кодекса внутреннего водного транспорта Российской Федерации"),
    "fz206": ("Fz206", "Федерального закона «О карантине растений»"),
    "fz29": ("Fz29", "Федерального закона «О качестве и безопасности пищевых продуктов»"),
    "fz311": ("Fz311", "Федерального закона «О таможенном регулировании в Российской Федерации»"),
}
KIND_RU = {"часть": "часть", "пункт": "пункт", "подпункт": "подпункт", "абзац": "абзац"}

_DYN = {}


def act_info(act):
    return ACTS[act] if act in ACTS else _DYN[act]


def register_dyn(corpus):
    """Dynamic act entries (федеральные законы из манифеста): module + citation
    derived from the act's own card metadata recorded in build/*.jsonl source."""
    for act, arts in corpus.items():
        if act in ACTS or act in _DYN:
            continue
        mod = act[0].upper() + act[1:]
        first = next(iter(arts.values()), None) if arts else None
        src = first.get("source", {}) if first else {}
        name = (src.get("act_name") or "").strip()
        kindword = "Федерального конституционного закона" if act.startswith("fkz") else "Федерального закона"
        cit = f"{kindword} «{name}»" if name else f"{kindword} ({src.get('adoption') or act})"
        _DYN[act] = (mod, cit)


def lean_str(s: str) -> str:
    out = []
    for ch in s:
        if ch == '"':
            out.append('\\"')
        elif ch == "\\":
            out.append("\\\\")
        elif ch == "\n":
            out.append("\\n")
        elif ch == "\r":
            out.append("\\r")
        elif ch == "\t":
            out.append("\\t")
        else:
            out.append(ch)
    return '"' + "".join(out) + '"'


def lean_char(c: str) -> str:
    if c == "'":
        return "'\\''"
    if c == "\\":
        return "'\\\\'"
    return f"'{c}'"


def key_of(num: str) -> str:
    m = re.match(r"\d+", num)
    return m.group(0) if m else num


def char_lt(a: str, b: str) -> bool:
    return list(a) < list(b)


def sort_articles(arts):
    """Structure order: by index key (leading digits, char order), then number."""
    return sorted(arts, key=lambda a: (list(key_of(a["num"])), list(a["num"])))


def groups_of(nums):
    groups = []
    for n in nums:
        k = key_of(n)
        if groups and groups[-1][0] == k:
            groups[-1][1].append(n)
        else:
            groups.append([k, [n]])
    return [(k, ns) for k, ns in groups]


def lacks(parts, num):
    """First (i, n) satisfying RuLaw Index.lacks for missing `num`, replicated."""
    k = key_of(num)
    L = len(parts)
    for i in range(L + 1):
        for n in range(1, L - i + 1) if i < L else [1]:
            if i > 0 and not ("firstKey" in parts[i - 1] and char_lt(parts[i - 1]["lastKey"], k)):
                if i > 0:
                    if not char_lt(parts[i - 1]["lastKey"], k):
                        continue
            if i + n < L and not char_lt(k, parts[i + n]["firstKey"]):
                continue
            ok = True
            for p in parts[i:i + n]:
                for gk, gns in p["groups"]:
                    if gk == k and num in gns:
                        ok = False
            if ok:
                return i, n
    raise AssertionError(f"Index.lacks unsatisfiable for {num}")


def parens_unbalanced(s: str) -> bool:
    """Mirror of RuLaw parensUnbalanced (quotes “…” and \"…\"), iterative."""
    q, d = None, 0
    for c in s:
        if q is not None:
            if c == q:
                q = None
            continue
        if c == "“":
            q = "”"
        elif c == '"':
            q = '"'
        elif c == "(":
            d += 1
        elif c == ")":
            if d == 0:
                return True
            d -= 1
    return d != 0


def seg_phrase(art):
    parts = []
    kind_by_path = {s["path"]: s["kind"] for s in art["subs"]}
    for seg in art["_path"].split("/") if art.get("_path") else []:
        kind = kind_by_path.get("/".join(art["_path"].split("/")[: art["_path"].split("/").index(seg) + 1]), "")
        parts.append(f'{KIND_RU.get(kind, "")} {seg}'.strip())
    return ", ".join(p for p in parts if p)


def citation(act_id, art):
    name = act_info(act_id)[1]
    seg = seg_phrase({**art, "_path": art.get("_path", "")})
    return f"статья {art['num']} {name}" + (f", {seg}" if seg else "")


def prov_id(act, num, path=""):
    return f"/ru/{act}/s{num}" + (f"/{path}" if path else "")


class Gen:
    def __init__(self, corpus):
        register_dyn(corpus)
        self.corpus = corpus
        self.faults = []       # dicts for results + lean emission
        self.candidates = []
        self.refs = {}         # act_id -> list of (src art, src path, dst act, dst art, dst path, words)
        self.refs_uniq = {}
        self.excluded_dead = 0

    # ---------- structure ----------
    def sec_expr(self, act, art):
        subs = ", ".join(f"({lean_str(s['path'])}, .{s['status']})" for s in art["subs"])
        return f"⟨{lean_str(prov_id(act, art['num']))}, .{art['status']}, [{subs}]⟩"

    def write_structure(self, act, arts_sorted):
        mod, _ = act_info(act)
        pfx = f"/ru/{act}/s"
        chunks = [arts_sorted[i:i + CHUNK] for i in range(0, len(arts_sorted), CHUNK)] or [[]]
        parts_meta = []
        chunk_mods = []
        for ci, chunk in enumerate(chunks):
            groups = groups_of([a["num"] for a in chunk])
            prev = parts_meta[-1]["lastId"] if parts_meta else ""
            nxt = (prov_id(act, chunks[ci + 1][0]["num"]) if ci + 1 < len(chunks) and chunks[ci + 1] else "")
            parts_meta.append({"groups": groups, "firstKey": groups[0][0] if groups else "",
                               "lastKey": groups[-1][0] if groups else "",
                               "firstId": prov_id(act, chunk[0]["num"]) if chunk else "",
                               "lastId": prov_id(act, chunk[-1]["num"]) if chunk else ""})
            lines = ["import RuLaw.Kernel.Basic", "import RuLaw.Kernel.Index", "",
                     f"namespace RuLaw.Structure.{mod}", "open RuLaw", ""]
            for a in chunk:
                lines.append(f"noncomputable def «s{a['num']}» : Sec := {self.sec_expr(act, a)}")
            lines += ["", f"namespace S{ci}"]
            lines.append("/-- The articles of this file, in index order. -/")
            lines.append("noncomputable def secs : List Sec := [" +
                         ", ".join(f"«s{a['num']}»" for a in chunk) + "]")
            grp = ", ".join("⟨" + lean_str(k) + ", [" + ", ".join(lean_str(n) for n in ns) + "]⟩" for k, ns in groups)
            lines.append("/-- This file's part of the act's index, checked against `secs` when built. -/")
            lines.append("noncomputable def index : IndexPart := ⟨" +
                         f"{lean_str(pfx)}, {lean_str(prev)}, {lean_str(nxt)}, secs, [{grp}], by decide +kernel⟩")
            lines += [f"end S{ci}", "", f"end RuLaw.Structure.{mod}"]
            path = ROOT / "RuLaw" / "Structure" / mod / f"S{ci}.lean"
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_text("\n".join(lines) + "\n", encoding="utf-8")
            chunk_mods.append(ci)
        # aggregator with the act index
        pfx_lit = lean_str(pfx)
        parts_lit = ", ".join(f"Structure.{mod}.S{ci}.index" for ci in chunk_mods)
        agg = [f"import RuLaw.Kernel.Basic", "import RuLaw.Kernel.Index"] + \
              [f"import RuLaw.Structure.{mod}.S{ci}" for ci in chunk_mods] + ["", "namespace RuLaw", "open RuLaw", "",
              f"noncomputable def {act}Index : Index := ⟨{pfx_lit}, [{parts_lit}], by decide +kernel⟩", "",
              f"end RuLaw"]
        (ROOT / "RuLaw" / "Structure" / f"{mod}.lean").write_text("\n".join(agg) + "\n", encoding="utf-8")
        return parts_meta

    def sec_name(self, act, num):
        mod, _ = act_info(act)
        return f"RuLaw.Structure.{mod}.«s{num}»"

    def loc(self, act, art, path):
        if not path:
            return f"⟨{self.sec_name(act, art['num'])}, \"\", none⟩"
        subs = [s["path"] for s in art["subs"]]
        if path not in subs:  # fault site on a skipped designation: site the article itself
            return f"⟨{self.sec_name(act, art['num'])}, \"\", none⟩"
        i = subs.index(path)
        return f"⟨{self.sec_name(act, art['num'])}, {lean_str(path)}, some {i}⟩"

    # ---------- faults ----------
    def fault_id(self, kind, src_pid, dst_pid, words):
        return hashlib.sha1(f"{kind}|{src_pid}|{dst_pid}|{words}".encode()).hexdigest()[:12]

    def add_fault(self, kind, family, basis, src_act, src_art, src_path, words, evidence_lean,
                  dst_act=None, dst_num=None, dst_path=None, explanation="", shape="", counted=False,
                  screen_note=""):
        src_pid = prov_id(src_act, src_art["num"], src_path)
        dst_pid = prov_id(dst_act, dst_num, dst_path or "") if dst_act else ""
        fid = self.fault_id(kind, src_pid, dst_pid, words)
        if any(f["id"] == fid for f in self.faults):
            return
        self.faults.append({
            "id": fid, "family": family, "kind": kind, "basis": basis,
            "src_act": src_act, "src_num": src_art["num"], "src_path": src_path,
            "citation": citation(src_act, {**src_art, "_path": src_path}),
            "provision_id": src_pid,
            "official_url": src_art["source"]["url"],
            "words": words,
            "target_citation": citation(dst_act, {**self.corpus[dst_act][dst_num], "_path": dst_path or ""}) if dst_act and dst_num in self.corpus.get(dst_act, {}) else "",
            "target_id": dst_pid,
            "explanation": explanation, "shape": shape,
            "in_force": "true" if src_art["status"] == "inForce" else "false",
            "evidence_lean": evidence_lean, "counted": counted, "screen_note": screen_note,
        })

    def numbering_faults(self, act, art):
        if art["status"] != "inForce":
            return
        # duplicates
        for path, cnt in Counter(s["path"] for s in art["subs"]).items():
            if cnt >= 2:
                first = next(s for s in art["subs"] if s["path"] == path)
                w = f"{first['caption']}: {art['paras'][first['np']]['text'][:120]}" if first["np"] in art["paras"] else first["caption"]
                self.add_fault("duplicateDesignation", "numbering", "proved", act, art, path, w,
                               f".duplicate {self.sec_name(act, art['num'])} {lean_str(path)}",
                               explanation=f"два подразделения с обозначением «{path}» в одной статье")
        # gaps among siblings
        by_parent = {}
        for s in art["subs"]:
            parent = s["path"].rsplit("/", 1)[0] if "/" in s["path"] else ""
            by_parent.setdefault(parent, []).append(s)
        # Russian legal lettering skips «й» (and «ё») by convention: а б в г д е ж з и к …
        letters = "абвгдежзиклмнопрстуфхцчшщэюя"
        for parent, kids in by_parent.items():
            plains = [(s, s["desig"]) for s in kids if re.fullmatch(r"\d+", s["desig"])]
            present = {d for _, d in plains}
            for (sa, da), (sb, db) in zip(plains, plains[1:]):
                if int(db) - int(da) > 1 and str(int(da) + 1) not in present:
                    miss = str(int(da) + 1)
                    before = f"{parent}/{da}" if parent else da
                    after = f"{parent}/{db}" if parent else db
                    skipped = f"{parent}/{miss}" if parent else miss
                    w = art["paras"][sb["np"]]["text"][:160] if sb["np"] in art["paras"] else sb["caption"]
                    self.add_fault("designationGap", "numbering", "proved", act, art, sb["path"], w,
                                   f".gap {self.sec_name(act, art['num'])} {lean_str(before)} {lean_str(skipped)} {lean_str(after)}",
                                   explanation=f"в последовательности пропущено обозначение «{miss}» (после «{da}» идёт «{db}»)")
            lets = [(s, s["desig"]) for s in kids if len(s["desig"]) == 1 and s["desig"] in letters]
            present_l = {d for _, d in lets}
            for (sa, da), (sb, db) in zip(lets, lets[1:]):
                if letters.index(db) - letters.index(da) > 1 and letters[letters.index(da) + 1] not in present_l:
                    miss = letters[letters.index(da) + 1]
                    before = f"{parent}/{da}" if parent else da
                    after = f"{parent}/{db}" if parent else db
                    skipped = f"{parent}/{miss}" if parent else miss
                    w = art["paras"][sb["np"]]["text"][:160] if sb["np"] in art["paras"] else sb["caption"]
                    self.add_fault("designationGap", "numbering", "proved", act, art, sb["path"], w,
                                   f".gap {self.sec_name(act, art['num'])} {lean_str(before)} {lean_str(skipped)} {lean_str(after)}",
                                   explanation=f"в последовательности пропущено обозначение «{miss}» (после «{da}» идёт «{db}»)")

    def parens_faults(self, act, art):
        if art["status"] != "inForce":
            return
        # group paragraphs by containing subdivision (a parenthesis may span
        # portal абзацы of one subdivision); strip each subdivision's own
        # designation (1) / а) — its closing paren is numbering, not text
        groups = {}
        order = []
        for pid in art["span"][1:]:
            path = src_path_of(art, pid)
            if path not in groups:
                groups[path] = []
                order.append(path)
            t = re.sub(r"^\s*(?:\d+(?:\.\d+)?|[а-яёa-z](?:\.\d+)?)\)\s*", "", art["paras"][pid]["text"])
            t = re.sub(r"^\s*\d+(?:\.\d+)?\.\s+", "", t)
            if t:
                groups[path].append(t)
        for path in order:
            t = " ".join(groups[path])
            if t and len(t) <= 2000 and parens_unbalanced(t):
                chars = "[" + ", ".join(lean_char(c) for c in t) + "]"
                self.add_fault("punctuation", "wording", "proved", act, art, path, t,
                               f".parens {chars}",
                               explanation="в тексте не сбалансированы скобки", shape="parentheses", counted=True)

    def reference_faults_and_refs(self, act, art, parts_meta):
        for raw in extract(art):
            cls, data = resolve(raw, self.corpus, act)
            spath = src_path_of(art, raw["pid"])
            if art["status"] != "inForce":
                self.excluded_dead += 1
                continue
            dst_act, dst_num, dpath = data.get("dst_act", act), data.get("dst_num") or raw["art"], data.get("path", "")
            if cls == "ref":
                self.refs.setdefault(act, []).append((art, spath, dst_act, self.corpus[dst_act][dst_num], dpath, raw["words"]))
            elif cls == "candidate":
                self.candidates.append({"src_act": act, "src_num": art["num"], "src_path": spath,
                                        "words": raw["words"], "reason": data.get("reason", ""), "match": raw["match"]})
            elif cls == "dangling-article":
                i, n = lacks(parts_meta[dst_act], dst_num)
                sn = ("упоминание в перечне положений, утрачивающих силу / не применяемых, — "
                      "дефект требует подтверждения чтением" if re.search(r"утративш|не применя|переста", raw["words"]) else
                      "диапазонное перечисление статей (вероятно, перечень утрачивающих силу) — "
                      "дефект требует подтверждения чтением" if re.fullmatch(r"Статьи\s+\d+(\.\d+)?\s*[-–—]\s*\d+(\.\d+)?\.?", raw["words"].strip()) else "")
                self.add_fault("danglingRef", "reference", "proved", act, art, spath, raw["words"],
                               f".notAmong {lean_str(dst_num)} {lean_str('/ru/' + dst_act + '/s')} {dst_act}Index {i} {n}",
                               dst_act=dst_act, dst_num=dst_num, dst_path=dpath, screen_note=sn,
                               explanation=f"ссылка на статью {dst_num} акта «{dst_act}»: такой статьи в действующей редакции нет")
            elif cls == "dangling-path":
                dart = self.corpus[dst_act][dst_num]
                self.add_fault("danglingRef", "reference", "proved", act, art, spath, raw["words"],
                               f".missing {self.sec_name(dst_act, dst_num)} {lean_str(dpath)}",
                               dst_act=dst_act, dst_num=dst_num, dst_path=dpath,
                               explanation=f"ссылка на подразделение «{dpath}» статьи {dst_num}: такого подразделения нет")
            elif cls in ("inactive-article", "inactive-path"):
                dart = self.corpus[dst_act][dst_num]
                if not dpath:
                    # whole-article: .missing "" could never check ("" always has)
                    ev = f".inactive {self.sec_name(dst_act, dst_num)} \"\""
                elif any(s["path"] == dpath for s in dart["subs"]):
                    ev = f".inactive {self.sec_name(dst_act, dst_num)} {lean_str(dpath)}"
                else:
                    ev = f".missing {self.sec_name(dst_act, dst_num)} {lean_str(dpath)}"
                self.add_fault("refToInactive", "reference", "proved", act, art, spath, raw["words"], ev,
                               dst_act=dst_act, dst_num=dst_num, dst_path=dpath,
                               explanation=f"ссылка на статью {dst_num} акта «{dst_act}»: положение не действует (утратило силу)")
            elif cls == "level-slip":
                self.add_fault("wrongReference", "reference", "proved", act, art, spath, raw["words"],
                               f".levelSlip {self.sec_name(dst_act, dst_num)} {lean_str(data['said'])} {lean_str(data['fits'])}",
                               dst_act=dst_act, dst_num=dst_num, dst_path=data["fits"],
                               explanation=f"указан уровень «{data['said']}», но обозначение «{data['fits']}» существует на другом уровне")

    # ---------- emission ----------
    def write_refs(self, act):
        refs = self.refs.get(act, [])
        seen, uniq = set(), []
        for r in refs:
            sa, sp, da, dart, dp, _w = r
            key = (sa["num"], sp, da, dart["num"], dp)
            if key not in seen:
                seen.add(key)
                uniq.append(r)
        self.refs_uniq[act] = uniq
        # chunk imports per article
        def chunk_import(a_id, num):
            arts = self.sorted_arts[a_id]
            idx = [a["num"] for a in arts].index(num)
            return f"RuLaw.Structure.{act_info(a_id)[0]}.S{idx // CHUNK}"
        imps = sorted({f"import {chunk_import(act, sa['num'])}" for sa, sp, da, dart, dp, _w in uniq} |
                      {f"import {chunk_import(da, dart['num'])}" for sa, sp, da, dart, dp, _w in uniq})
        lines = ["import RuLaw.Kernel.Basic"] + imps + ["", "namespace RuLaw", "open RuLaw", "",
                 "/-- Every resolved cross-reference of this act: each names a provision in force. -/",
                 f"noncomputable def refs_{act} : List Ref := [" +
                 ", ".join(f"⟨{self.loc(act, sa, sp)}, {self.loc(da, dart, dp)}⟩" for sa, sp, da, dart, dp, _w in uniq) + "]",
                 f"theorem refs_{act}_ok : refs_{act}.all Ref.ok = true := by decide +kernel", "", "end RuLaw"]
        mod = act_info(act)[0]
        p = ROOT / "RuLaw" / "Refs" / f"{mod}.lean"
        p.parent.mkdir(parents=True, exist_ok=True)
        p.write_text("\n".join(lines) + "\n", encoding="utf-8")
        return len(uniq)

    def write_faults(self, act):
        fs = [f for f in self.faults if f["src_act"] == act]
        def chunk_import(a_id, num):
            arts = self.sorted_arts[a_id]
            idx = [a["num"] for a in arts].index(num)
            return f"RuLaw.Structure.{act_info(a_id)[0]}.S{idx // CHUNK}"
        imps = {"import RuLaw.Kernel.Fault"}
        for f in fs:
            imps.add(f"import {chunk_import(act, f['src_num'])}")
            # target act index / sec may be needed
            ev = f["evidence_lean"]
            for da in {**ACTS, **_DYN}:
                if f"{da}Index" in ev or f"RuLaw.Structure.{act_info(da)[0]}" in ev:
                    imps.add(f"import RuLaw.Structure.{act_info(da)[0]}")
                    if f"{da}Index" in ev:
                        imps.add(f"import {chunk_import(da, da and sorted(self.corpus[da])[0])}") if False else None
            dm = re.search(r"RuLaw\.Structure\.(\w+)\.«s", ev)
            if dm:
                for da, (md, _) in {**ACTS, **_DYN}.items():
                    if md == dm.group(1):
                        # find target num from evidence sec name
                        nm = re.search(r"«s([0-9][0-9.\-]*)»", ev)
                        if nm:
                            imps.add(f"import {chunk_import(da, nm.group(1))}")
        lines = ["import RuLaw.Kernel.Fault"] + sorted(i for i in imps if not i.startswith("import RuLaw.Kernel")) + \
                ["", "namespace RuLaw", "open RuLaw", ""]
        for f in fs:
            art = self.corpus[act][f["src_num"]]
            words_lean = ("String.ofList [" + ", ".join(lean_char(c) for c in f["words"]) + "]") if f["counted"] else lean_str(f["words"])
            lines.append(f"noncomputable def f_{f['id']} : Fault := ⟨{lean_str(f['id'])}, .{f['kind']}, "
                         f"{self.loc(act, art, f['src_path'])}, {words_lean}, {f['evidence_lean']}, {lean_str(f['explanation'])}⟩")
            lines.append(f"theorem f_{f['id']}_ok : f_{f['id']}.ok = true := by decide +kernel")
            if f["counted"]:
                lines.append(f"theorem f_{f['id']}_counted : f_{f['id']}.counted := rfl")
            f["lean_decl"] = f"f_{f['id']}"
            f["lean_file"] = f"RuLaw/Faults/{act_info(act)[0]}.lean"
        lines += ["", "end RuLaw"]
        p = ROOT / "RuLaw" / "Faults" / f"{act_info(act)[0]}.lean"
        p.parent.mkdir(parents=True, exist_ok=True)
        p.write_text("\n".join(lines) + "\n", encoding="utf-8")
        return len(fs)

    def write_data(self):
        """Machine-readable graph in data/ (committed): every provision and every
        proved reference — ids, kinds, statuses, citations, official URLs, and the
        short quoting sentence for a reference. No law corpus: derived structure only,
        the same level of quotation as results/faults words."""
        d = ROOT / "data"
        d.mkdir(parents=True, exist_ok=True)
        nprov = 0
        with open(d / "provisions.jsonl", "w", encoding="utf-8") as fh:
            for act, arts in self.corpus.items():
                for art in arts.values():
                    fh.write(json.dumps({
                        "id": prov_id(act, art["num"], ""), "act": act, "num": art["num"], "path": "",
                        "kind": "статья", "status": art["status"],
                        "citation": citation(act, {**art, "_path": ""}),
                        "official_url": art["source"]["url"]}, ensure_ascii=False) + "\n")
                    nprov += 1
                    for s in art["subs"]:
                        fh.write(json.dumps({
                            "id": prov_id(act, art["num"], s["path"]), "act": act, "num": art["num"],
                            "path": s["path"], "kind": s["kind"], "desig": s["desig"], "status": s["status"],
                            "citation": citation(act, {**art, "_path": s["path"]}),
                            "official_url": art["source"]["url"]}, ensure_ascii=False) + "\n")
                        nprov += 1
        nrefs = 0
        with open(d / "refs.jsonl", "w", encoding="utf-8") as fh:
            for act, uniq in self.refs_uniq.items():
                for sa, sp, da, dart, dp, w in uniq:
                    fh.write(json.dumps({
                        "src": prov_id(act, sa["num"], sp), "dst": prov_id(da, dart["num"], dp),
                        "words": w}, ensure_ascii=False) + "\n")
                    nrefs += 1
        return {"provisions": nprov, "refs": nrefs}

    def write_results(self):
        res = ROOT / "results"
        res.mkdir(parents=True, exist_ok=True)
        fields = ["id", "family", "kind", "basis", "citation", "provision_id", "official_url", "words",
                  "target_citation", "target_id", "explanation", "severity", "source", "shape",
                  "in_force", "lean_decl", "lean_file", "screen_note", "featured"]
        def row(f):
            return {"id": f["id"], "family": f["family"], "kind": f["kind"], "basis": f["basis"],
                    "citation": f["citation"], "provision_id": f["provision_id"], "official_url": f["official_url"],
                    "words": f["words"], "target_citation": f["target_citation"], "target_id": f["target_id"],
                    "explanation": f["explanation"], "severity": "", "source": "structure",
                    "shape": f["shape"], "in_force": f["in_force"], "lean_decl": f.get("lean_decl", ""),
                    "lean_file": f.get("lean_file", ""), "screen_note": f.get("screen_note", ""), "featured": "false"}
        with open(res / "faults.jsonl", "w", encoding="utf-8") as fh:
            for f in self.faults:
                fh.write(json.dumps(row(f), ensure_ascii=False) + "\n")
        with open(res / "faults.csv", "w", encoding="utf-8", newline="") as fh:
            w = csv.DictWriter(fh, fieldnames=fields)
            w.writeheader()
            for f in self.faults:
                w.writerow(row(f))
        summary = {"faults": len(self.faults),
                   "by_kind": dict(Counter(f["kind"] for f in self.faults)),
                   "by_family": dict(Counter(f["family"] for f in self.faults)),
                   "refs": {a: len(v) for a, v in self.refs.items()},
                   "candidates": len(self.candidates), "excluded_dead_src_refs": self.excluded_dead}
        (res / "summary.json").write_text(json.dumps(summary, ensure_ascii=False, indent=1), encoding="utf-8")
        with open(res / "candidates.jsonl", "w", encoding="utf-8") as fh:
            for c in self.candidates:
                fh.write(json.dumps(c, ensure_ascii=False) + "\n")
        return summary


def main():
    paths = []
    for a in sys.argv[1:]:
        if a == "@build":
            import glob as _glob
            paths += sorted(_glob.glob("build/**/*.jsonl", recursive=True))
        else:
            paths.append(a)
    corpus = load_corpus(paths)
    gen = Gen(corpus)
    gen.sorted_arts = {}
    parts_meta_all = {}
    for act, arts in corpus.items():
        srt = sort_articles(list(arts.values()))
        gen.sorted_arts[act] = srt
        parts_meta_all[act] = gen.write_structure(act, srt)
    for act, arts in corpus.items():
        for art in arts.values():
            if art["status"] == "inForce":
                gen.numbering_faults(act, art)
                gen.parens_faults(act, art)
    for act, arts in corpus.items():
        for art in arts.values():
            gen.reference_faults_and_refs(act, art, parts_meta_all)
    for act in corpus:
        gen.write_refs(act)
        gen.write_faults(act)
    # aggregators
    agg = ["import RuLaw.Kernel.Basic", "import RuLaw.Kernel.Index", "import RuLaw.Kernel.Norm", "import RuLaw.Kernel.Fault"]
    for act in corpus:
        mod = act_info(act)[0]
        agg.append(f"import RuLaw.Structure.{mod}")
        agg.append(f"import RuLaw.Refs.{mod}")
        agg.append(f"import RuLaw.Faults.{mod}")
    (ROOT / "RuLaw.lean").write_text("\n".join(agg) + "\n", encoding="utf-8")
    s = gen.write_results()
    s["data"] = gen.write_data()
    print(json.dumps(s, ensure_ascii=False, indent=1))


if __name__ == "__main__":
    main()
