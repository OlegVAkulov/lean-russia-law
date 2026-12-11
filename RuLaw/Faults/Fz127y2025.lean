import RuLaw.Kernel.Fault
import RuLaw.Structure.Fz127y2025
import RuLaw.Structure.Fz127y2025.S0

namespace RuLaw
open RuLaw

noncomputable def f_e9482bda1b02 : Fault := ⟨"e9482bda1b02", .danglingRef, ⟨RuLaw.Structure.Fz127y2025.«s9», "2", some 1⟩, "Часть 4 статьи 4, статьи 6 и 7 настоящего Федерального закона вступают в силу с 1 января 2026 года.", .missing RuLaw.Structure.Fz127y2025.«s6» "4", "ссылка на подразделение «4» статьи 6: такого подразделения нет"⟩
theorem f_e9482bda1b02_ok : f_e9482bda1b02.ok = true := by decide +kernel

end RuLaw
