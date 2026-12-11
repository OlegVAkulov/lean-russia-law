# Columns of the fault tables

Одна строка — один дефект; те же колонки в csv/jsonl (адаптация `results/SCHEMA.md`
из lean-us-law; regenerates: `python tools/gen_lean.py build/<acts>.jsonl`).

| Column | What it holds |
|---|---|
| `id` | стабильный id: первые 12 hex sha1(kind\|provision\|target\|words); Lean-декларация `f_<id>` |
| `family` | reference / numbering / wording / logic / outdated |
| `kind` | danglingRef, refToInactive, wrongReference, duplicateDesignation, designationGap, punctuation, … |
| `basis` | `proved` (теорема ядра из официальной структуры) / `mechanical` / `reading` (подтверждено вторым чтением; никогда не proved) |
| `citation` | положение как его цитирует человек: «статья 81 Трудового кодекса…, пункт 6 части первой» |
| `provision_id` | id положения в сборке: `/ru/tk/s81/1/6/а` |
| `official_url` | действующая редакция на ips.pravo.gov.ru (hash+rdk карточки; снапшот фиксируется в `build/`) |
| `words` | точные слова, на которых стоит дефект (нормативный текст; редакционные пометы исключены) |
| `target_citation`, `target_id` | другое положение, куда ведёт ссылка / второе определение срока |
| `explanation` | что не так, одним предложением |
| `severity` | high/medium/low (только для reading-находок) |
| `source` | structure / portal-note / official-table / reading |
| `shape` | форма описки: parentheses, conversion, arithmetic, … |
| `in_force` | действует ли положение в сборке |
| `lean_decl`, `lean_file` | декларация и файл в `RuLaw/Faults/` |
| `screen_note` | что screen по официальному тексту нашёл сомнительного (напр., перечень утрачивающих силу статей) |
| `featured` | `true` для дефектов из публикаций проекта |

`summary.json`: счётчики по family/kind/basis и числу разрешённых ссылок.
`candidates.jsonl`: неразрешённые/неоднозначные чтения (внешний акт вне корпуса,
неоднозначный пункт, абзац без юнита) — очередь триажа, не дефекты.
