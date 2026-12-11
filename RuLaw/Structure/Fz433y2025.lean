import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz433y2025.S0

namespace RuLaw
open RuLaw

noncomputable def fz433y2025Index : Index := ⟨"/ru/fz433y2025/s", [Structure.Fz433y2025.S0.index], by decide +kernel⟩

end RuLaw
