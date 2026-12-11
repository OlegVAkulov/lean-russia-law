import RuLaw.Kernel.Fault
import RuLaw.Structure.Fz389y2026
import RuLaw.Structure.Fz389y2026.S0

namespace RuLaw
open RuLaw

noncomputable def f_508b3a4b91b7 : Fault := ⟨"508b3a4b91b7", .danglingRef, ⟨RuLaw.Structure.Fz389y2026.«s1», "1", some 0⟩, "1) пункт 8 части 2 статьи 18 признать утратившим силу;", .notAmong "18" "/ru/fz389y2026/s" fz389y2026Index 0 1, "ссылка на статью 18 акта «fz389y2026»: такой статьи в действующей редакции нет"⟩
theorem f_508b3a4b91b7_ok : f_508b3a4b91b7.ok = true := by decide +kernel
noncomputable def f_620eef815754 : Fault := ⟨"620eef815754", .danglingRef, ⟨RuLaw.Structure.Fz389y2026.«s1», "2", some 1⟩, "2) статью 19.1 признать утратившей силу;", .notAmong "19.1" "/ru/fz389y2026/s" fz389y2026Index 0 1, "ссылка на статью 19.1 акта «fz389y2026»: такой статьи в действующей редакции нет"⟩
theorem f_620eef815754_ok : f_620eef815754.ok = true := by decide +kernel
noncomputable def f_3daee04cc65e : Fault := ⟨"3daee04cc65e", .danglingRef, ⟨RuLaw.Structure.Fz389y2026.«s1», "3", some 2⟩, "3) в части 2 статьи 23 цифры \"19.", .notAmong "23" "/ru/fz389y2026/s" fz389y2026Index 0 1, "ссылка на статью 23 акта «fz389y2026»: такой статьи в действующей редакции нет"⟩
theorem f_3daee04cc65e_ok : f_3daee04cc65e.ok = true := by decide +kernel

end RuLaw
