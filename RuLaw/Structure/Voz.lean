import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Voz.S0
import RuLaw.Structure.Voz.S1
import RuLaw.Structure.Voz.S2

namespace RuLaw
open RuLaw

noncomputable def vozIndex : Index := ⟨"/ru/voz/s", [Structure.Voz.S0.index, Structure.Voz.S1.index, Structure.Voz.S2.index], by decide +kernel⟩

end RuLaw
