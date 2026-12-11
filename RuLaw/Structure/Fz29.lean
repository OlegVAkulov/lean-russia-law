import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz29.S0

namespace RuLaw
open RuLaw

noncomputable def fz29Index : Index := ⟨"/ru/fz29/s", [Structure.Fz29.S0.index], by decide +kernel⟩

end RuLaw
