import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz40y2025.S0

namespace RuLaw
open RuLaw

noncomputable def fz40y2025Index : Index := ⟨"/ru/fz40y2025/s", [Structure.Fz40y2025.S0.index], by decide +kernel⟩

end RuLaw
