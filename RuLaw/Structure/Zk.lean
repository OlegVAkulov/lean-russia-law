import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Zk.S0
import RuLaw.Structure.Zk.S1
import RuLaw.Structure.Zk.S2

namespace RuLaw
open RuLaw

noncomputable def zkIndex : Index := ⟨"/ru/zk/s", [Structure.Zk.S0.index, Structure.Zk.S1.index, Structure.Zk.S2.index], by decide +kernel⟩

end RuLaw
