import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Grk.S0
import RuLaw.Structure.Grk.S1

namespace RuLaw
open RuLaw

noncomputable def grkIndex : Index := ⟨"/ru/grk/s", [Structure.Grk.S0.index, Structure.Grk.S1.index], by decide +kernel⟩

end RuLaw
