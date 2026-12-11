import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz33y2025.S0
import RuLaw.Structure.Fz33y2025.S1

namespace RuLaw
open RuLaw

noncomputable def fz33y2025Index : Index := ⟨"/ru/fz33y2025/s", [Structure.Fz33y2025.S0.index, Structure.Fz33y2025.S1.index], by decide +kernel⟩

end RuLaw
