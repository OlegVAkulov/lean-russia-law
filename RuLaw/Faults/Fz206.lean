import RuLaw.Kernel.Fault
import RuLaw.Structure.Fz206
import RuLaw.Structure.Fz206.S0

namespace RuLaw
open RuLaw

noncomputable def f_1fb60ffd7bdb : Fault := ⟨"1fb60ffd7bdb", .refToInactive, ⟨RuLaw.Structure.Fz206.«s28», "3/4", some 8⟩, "4) отбора проб и (или) образцов подкарантинной продукции для проведения лабораторных исследований в области карантина растений в целях установления соответствия ее состояния карантинным фитосанитарным требованиям, экспертизы и других предусмотренных частью 3 статьи 8 настоящего Федерального закона мероприятий.", .missing RuLaw.Structure.Fz206.«s8» "3", "ссылка на статью 8 акта «fz206»: положение не действует (утратило силу)"⟩
theorem f_1fb60ffd7bdb_ok : f_1fb60ffd7bdb.ok = true := by decide +kernel
noncomputable def f_0be5b94086e9 : Fault := ⟨"0be5b94086e9", .refToInactive, ⟨RuLaw.Structure.Fz206.«s34», "2", some 1⟩, "Пункт 3 части 1 и часть 2 статьи 6, статья 21, части 1, 9 и 10 статьи 26, часть 9 статьи 27 настоящего Федерального закона вступают в силу с 1 января 2018 года.", .missing RuLaw.Structure.Fz206.«s6» "2", "ссылка на статью 6 акта «fz206»: положение не действует (утратило силу)"⟩
theorem f_0be5b94086e9_ok : f_0be5b94086e9.ok = true := by decide +kernel

end RuLaw
