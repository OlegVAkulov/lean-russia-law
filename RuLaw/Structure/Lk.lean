import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Lk.S0
import RuLaw.Structure.Lk.S1
import RuLaw.Structure.Lk.S2

namespace RuLaw
open RuLaw

noncomputable def lkIndex : Index := ⟨"/ru/lk/s", [Structure.Lk.S0.index, Structure.Lk.S1.index, Structure.Lk.S2.index], by decide +kernel⟩

end RuLaw
