import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Sk.S0
import RuLaw.Structure.Sk.S1
import RuLaw.Structure.Sk.S2

namespace RuLaw
open RuLaw

noncomputable def skIndex : Index := ⟨"/ru/sk/s", [Structure.Sk.S0.index, Structure.Sk.S1.index, Structure.Sk.S2.index], by decide +kernel⟩

end RuLaw
