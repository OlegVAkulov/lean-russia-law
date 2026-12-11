import RuLaw.Kernel.Fault
import RuLaw.Structure.Fz287y2026
import RuLaw.Structure.Fz287y2026.S0

namespace RuLaw
open RuLaw

noncomputable def f_4a4131acfce6 : Fault := ⟨"4a4131acfce6", .danglingRef, ⟨RuLaw.Structure.Fz287y2026.«s1», "1", some 0⟩, "1) статью 16 дополнить пунктом 4.", .notAmong "16" "/ru/fz287y2026/s" fz287y2026Index 0 1, "ссылка на статью 16 акта «fz287y2026»: такой статьи в действующей редакции нет"⟩
theorem f_4a4131acfce6_ok : f_4a4131acfce6.ok = true := by decide +kernel
noncomputable def f_4f3e838d9bbd : Fault := ⟨"4f3e838d9bbd", .danglingRef, ⟨RuLaw.Structure.Fz287y2026.«s1», "2", some 1⟩, "2) пункт 2 статьи 17 дополнить абзацем вторым следующего содержания:", .notAmong "17" "/ru/fz287y2026/s" fz287y2026Index 0 1, "ссылка на статью 17 акта «fz287y2026»: такой статьи в действующей редакции нет"⟩
theorem f_4f3e838d9bbd_ok : f_4f3e838d9bbd.ok = true := by decide +kernel
noncomputable def f_95c034073b8c : Fault := ⟨"95c034073b8c", .danglingRef, ⟨RuLaw.Structure.Fz287y2026.«s1», "3", some 2⟩, "3) статью 18 дополнить пунктом 2.", .notAmong "18" "/ru/fz287y2026/s" fz287y2026Index 0 1, "ссылка на статью 18 акта «fz287y2026»: такой статьи в действующей редакции нет"⟩
theorem f_95c034073b8c_ok : f_95c034073b8c.ok = true := by decide +kernel

end RuLaw
