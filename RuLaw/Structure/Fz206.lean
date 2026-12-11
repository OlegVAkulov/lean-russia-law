import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz206.S0

namespace RuLaw
open RuLaw

noncomputable def fz206Index : Index := ⟨"/ru/fz206/s", [Structure.Fz206.S0.index], by decide +kernel⟩

end RuLaw
