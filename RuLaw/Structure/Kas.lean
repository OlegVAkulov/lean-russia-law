import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Kas.S0
import RuLaw.Structure.Kas.S1
import RuLaw.Structure.Kas.S2
import RuLaw.Structure.Kas.S3
import RuLaw.Structure.Kas.S4
import RuLaw.Structure.Kas.S5

namespace RuLaw
open RuLaw

noncomputable def kasIndex : Index := ⟨"/ru/kas/s", [Structure.Kas.S0.index, Structure.Kas.S1.index, Structure.Kas.S2.index, Structure.Kas.S3.index, Structure.Kas.S4.index, Structure.Kas.S5.index], by decide +kernel⟩

end RuLaw
