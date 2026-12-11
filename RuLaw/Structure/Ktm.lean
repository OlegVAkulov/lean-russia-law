import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Ktm.S0
import RuLaw.Structure.Ktm.S1
import RuLaw.Structure.Ktm.S2
import RuLaw.Structure.Ktm.S3
import RuLaw.Structure.Ktm.S4
import RuLaw.Structure.Ktm.S5

namespace RuLaw
open RuLaw

noncomputable def ktmIndex : Index := ⟨"/ru/ktm/s", [Structure.Ktm.S0.index, Structure.Ktm.S1.index, Structure.Ktm.S2.index, Structure.Ktm.S3.index, Structure.Ktm.S4.index, Structure.Ktm.S5.index], by decide +kernel⟩

end RuLaw
