import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz374y2026
open RuLaw

noncomputable def «s"Статья 34.1. Индексация присужденных денежных сумм» : Sec := ⟨"/ru/fz374y2026/s\"Статья 34.1. Индексация присужденных денежных сумм", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s"Статья 34.1. Индексация присужденных денежных сумм»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz374y2026/s", "", "", secs, [⟨"\"Статья 34.1. Индексация присужденных денежных сумм", ["\"Статья 34.1. Индексация присужденных денежных сумм"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz374y2026
