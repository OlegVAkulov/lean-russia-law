import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Konstitutsiya.S0
import RuLaw.Structure.Konstitutsiya.S1

namespace RuLaw
open RuLaw

noncomputable def konstitutsiyaIndex : Index := ⟨"/ru/konstitutsiya/s", [Structure.Konstitutsiya.S0.index, Structure.Konstitutsiya.S1.index], by decide +kernel⟩

end RuLaw
