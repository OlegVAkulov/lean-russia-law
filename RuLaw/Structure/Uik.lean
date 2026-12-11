import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Uik.S0
import RuLaw.Structure.Uik.S1
import RuLaw.Structure.Uik.S2

namespace RuLaw
open RuLaw

noncomputable def uikIndex : Index := ⟨"/ru/uik/s", [Structure.Uik.S0.index, Structure.Uik.S1.index, Structure.Uik.S2.index], by decide +kernel⟩

end RuLaw
