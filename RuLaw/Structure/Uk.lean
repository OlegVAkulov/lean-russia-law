import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Uk.S0
import RuLaw.Structure.Uk.S1
import RuLaw.Structure.Uk.S2
import RuLaw.Structure.Uk.S3
import RuLaw.Structure.Uk.S4
import RuLaw.Structure.Uk.S5
import RuLaw.Structure.Uk.S6

namespace RuLaw
open RuLaw

noncomputable def ukIndex : Index := ⟨"/ru/uk/s", [Structure.Uk.S0.index, Structure.Uk.S1.index, Structure.Uk.S2.index, Structure.Uk.S3.index, Structure.Uk.S4.index, Structure.Uk.S5.index, Structure.Uk.S6.index], by decide +kernel⟩

end RuLaw
