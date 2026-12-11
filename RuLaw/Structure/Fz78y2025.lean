import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz78y2025.S0

namespace RuLaw
open RuLaw

noncomputable def fz78y2025Index : Index := ⟨"/ru/fz78y2025/s", [Structure.Fz78y2025.S0.index], by decide +kernel⟩

end RuLaw
