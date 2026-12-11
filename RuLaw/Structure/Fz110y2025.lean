import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz110y2025.S0

namespace RuLaw
open RuLaw

noncomputable def fz110y2025Index : Index := ⟨"/ru/fz110y2025/s", [Structure.Fz110y2025.S0.index], by decide +kernel⟩

end RuLaw
