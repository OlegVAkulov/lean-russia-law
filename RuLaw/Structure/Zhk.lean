import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Zhk.S0
import RuLaw.Structure.Zhk.S1
import RuLaw.Structure.Zhk.S2
import RuLaw.Structure.Zhk.S3

namespace RuLaw
open RuLaw

noncomputable def zhkIndex : Index := ⟨"/ru/zhk/s", [Structure.Zhk.S0.index, Structure.Zhk.S1.index, Structure.Zhk.S2.index, Structure.Zhk.S3.index], by decide +kernel⟩

end RuLaw
