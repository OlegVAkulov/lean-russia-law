import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Upk.S0
import RuLaw.Structure.Upk.S1
import RuLaw.Structure.Upk.S2
import RuLaw.Structure.Upk.S3
import RuLaw.Structure.Upk.S4
import RuLaw.Structure.Upk.S5
import RuLaw.Structure.Upk.S6

namespace RuLaw
open RuLaw

noncomputable def upkIndex : Index := ⟨"/ru/upk/s", [Structure.Upk.S0.index, Structure.Upk.S1.index, Structure.Upk.S2.index, Structure.Upk.S3.index, Structure.Upk.S4.index, Structure.Upk.S5.index, Structure.Upk.S6.index], by decide +kernel⟩

end RuLaw
