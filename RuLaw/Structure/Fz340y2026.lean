import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz340y2026.S0

namespace RuLaw
open RuLaw

noncomputable def fz340y2026Index : Index := ⟨"/ru/fz340y2026/s", [Structure.Fz340y2026.S0.index], by decide +kernel⟩

end RuLaw
