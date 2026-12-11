#!/usr/bin/env python3
"""Static fault explorer: results/index.html (single file, no dependencies).

Reads results/faults.jsonl + summary.json, embeds them inline, renders a
filterable table (act / kind / full-text) with per-fault detail: exact words,
explanation, official pravo.gov.ru URL and Lean declaration. Suitable for
GitHub Pages (publish results/ as-is) or any static host; works offline.
"""
import json
import sys
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
RES = ROOT / "results"

HTML = r"""<!DOCTYPE html>
<html lang="ru"><head><meta charset="utf-8">
<title>lean-russia-law — дефекты законодательства РФ (пилот)</title>
<style>
 body{font-family:system-ui,sans-serif;margin:2rem auto;max-width:1100px;padding:0 1rem;color:#1a1a1a}
 h1{font-size:1.4rem} .sub{color:#555}
 .bar{display:flex;gap:.5rem;flex-wrap:wrap;margin:1rem 0}
 input,select{padding:.4rem .6rem;font-size:1rem}
 table{border-collapse:collapse;width:100%} th,td{border-bottom:1px solid #ddd;padding:.45rem .6rem;text-align:left;vertical-align:top}
 tr.f{cursor:pointer} tr.f:hover{background:#f4f6ff}
 .kind{font-family:ui-monospace,monospace;font-size:.85em;background:#eef;padding:.1rem .35rem;border-radius:.3rem;white-space:nowrap}
 .detail td{background:#fafafa;color:#333;font-size:.95em}
 .words{border-left:3px solid #b00;padding-left:.6rem;margin:.4rem 0}
 a{color:#0645ad}
</style></head><body>
<h1>Дефекты в законодательстве РФ — пилот lean-russia-law</h1>
<p class="sub">__STATS__<br>Каждая находка: точные слова официального текста, объяснение, ссылка
на pravo.gov.ru и Lean-доказательство (или помета о триаже). Не юридическая консультация.</p>
<div class="bar">
 <input id="q" type="search" placeholder="поиск по словам, акту, объяснению…" size="42">
 <select id="act"><option value="">все акты</option>__ACTS__</select>
 <select id="kind"><option value="">все виды</option>__KINDS__</select>
 <span id="count"></span>
</div>
<table><thead><tr><th>Положение</th><th>Вид</th><th>Что не так</th></tr></thead>
<tbody id="rows"></tbody></table>
<script type="application/json" id="data">__DATA__</script>
<script>
const D = JSON.parse(document.getElementById('data').textContent);
const rows = document.getElementById('rows');
function esc(s){return s.replace(/[&<>"']/g, c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]))}
function actOf(pid){return pid.split('/')[2]||''}
function render(){
  const q = document.getElementById('q').value.toLowerCase();
  const a = document.getElementById('act').value, k = document.getElementById('kind').value;
  const hits = D.filter(f => (!a || actOf(f.provision_id)===a) && (!k || f.kind===k)
    && (!q || (f.citation+' '+f.words+' '+f.explanation).toLowerCase().includes(q)));
  document.getElementById('count').textContent = hits.length + ' / ' + D.length;
  rows.innerHTML = hits.map((f,i) =>
    `<tr class="f" onclick="document.getElementById('d${i}').hidden^=1">
      <td>${esc(f.citation)}</td><td><span class="kind">${esc(f.kind)}</span></td>
      <td>${esc(f.explanation)}</td></tr>
     <tr class="detail" id="d${i}" hidden><td colspan="3">
      <div class="words">${esc(f.words)}</div>
      ${f.target_id ? '<div>Цель: <code>'+esc(f.target_id)+'</code> — '+esc(f.target_citation)+'</div>' : ''}
      ${f.screen_note ? '<div><b>screen_note:</b> '+esc(f.screen_note)+'</div>' : ''}
      <div>Основание: ${esc(f.basis)} · <a href="${esc(f.official_url)}" target="_blank" rel="noopener">официальный текст (pravo.gov.ru)</a>
      · Lean: <code>${esc(f.lean_decl)}</code> (${esc(f.lean_file)})</div>
     </td></tr>`).join('');
}
['q','act','kind'].forEach(id => document.getElementById(id).addEventListener('input', render));
render();
</script></body></html>"""


def main():
    faults = [json.loads(l) for l in open(RES / "faults.jsonl", encoding="utf-8")]
    summary = json.loads((RES / "summary.json").read_text(encoding="utf-8"))
    acts = sorted({f["provision_id"].split("/")[2] for f in faults})
    kinds = sorted({f["kind"] for f in faults})
    stats = (f"Всего дефектов: <b>{len(faults)}</b> · по видам: " +
             ", ".join(f"{k} — {v}" for k, v in Counter(f["kind"] for f in faults).most_common()) +
             f"<br>Доказанных ссылок в корпусе: {summary.get('data', {}).get('refs', '—')}")
    html = (HTML.replace("__STATS__", stats)
                .replace("__ACTS__", "".join(f'<option value="{a}">{a}</option>' for a in acts))
                .replace("__KINDS__", "".join(f'<option value="{k}">{k}</option>' for k in kinds))
                .replace("__DATA__", json.dumps(faults, ensure_ascii=False).replace("</", "<\\/")))
    (RES / "index.html").write_text(html, encoding="utf-8")
    print(f"results/index.html: {len(faults)} faults, {len(html)} bytes")


if __name__ == "__main__":
    main()
