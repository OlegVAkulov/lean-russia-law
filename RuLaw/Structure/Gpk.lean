import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Gpk.S0
import RuLaw.Structure.Gpk.S1
import RuLaw.Structure.Gpk.S2
import RuLaw.Structure.Gpk.S3
import RuLaw.Structure.Gpk.S4
import RuLaw.Structure.Gpk.S5
import RuLaw.Structure.Gpk.S6

namespace RuLaw
open RuLaw

noncomputable def gpkIndex : Index := ⟨"/ru/gpk/s", [Structure.Gpk.S0.index, Structure.Gpk.S1.index, Structure.Gpk.S2.index, Structure.Gpk.S3.index, Structure.Gpk.S4.index, Structure.Gpk.S5.index, Structure.Gpk.S6.index], by decide +kernel⟩

end RuLaw
