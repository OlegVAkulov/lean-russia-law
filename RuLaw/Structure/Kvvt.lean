import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Kvvt.S0
import RuLaw.Structure.Kvvt.S1
import RuLaw.Structure.Kvvt.S2

namespace RuLaw
open RuLaw

noncomputable def kvvtIndex : Index := ⟨"/ru/kvvt/s", [Structure.Kvvt.S0.index, Structure.Kvvt.S1.index, Structure.Kvvt.S2.index], by decide +kernel⟩

end RuLaw
