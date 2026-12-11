import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz220y2025.S0

namespace RuLaw
open RuLaw

noncomputable def fz220y2025Index : Index := ⟨"/ru/fz220y2025/s", [Structure.Fz220y2025.S0.index], by decide +kernel⟩

end RuLaw
