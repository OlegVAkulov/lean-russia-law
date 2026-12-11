import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Bk.S0
import RuLaw.Structure.Bk.S1
import RuLaw.Structure.Bk.S2
import RuLaw.Structure.Bk.S3
import RuLaw.Structure.Bk.S4
import RuLaw.Structure.Bk.S5

namespace RuLaw
open RuLaw

noncomputable def bkIndex : Index := ⟨"/ru/bk/s", [Structure.Bk.S0.index, Structure.Bk.S1.index, Structure.Bk.S2.index, Structure.Bk.S3.index, Structure.Bk.S4.index, Structure.Bk.S5.index], by decide +kernel⟩

end RuLaw
