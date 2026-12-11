import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Nk.S0
import RuLaw.Structure.Nk.S1
import RuLaw.Structure.Nk.S2
import RuLaw.Structure.Nk.S3
import RuLaw.Structure.Nk.S4
import RuLaw.Structure.Nk.S5
import RuLaw.Structure.Nk.S6
import RuLaw.Structure.Nk.S7
import RuLaw.Structure.Nk.S8
import RuLaw.Structure.Nk.S9
import RuLaw.Structure.Nk.S10

namespace RuLaw
open RuLaw

noncomputable def nkIndex : Index := ⟨"/ru/nk/s", [Structure.Nk.S0.index, Structure.Nk.S1.index, Structure.Nk.S2.index, Structure.Nk.S3.index, Structure.Nk.S4.index, Structure.Nk.S5.index, Structure.Nk.S6.index, Structure.Nk.S7.index, Structure.Nk.S8.index, Structure.Nk.S9.index, Structure.Nk.S10.index], by decide +kernel⟩

end RuLaw
