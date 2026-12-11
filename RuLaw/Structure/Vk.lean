import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Vk.S0

namespace RuLaw
open RuLaw

noncomputable def vkIndex : Index := ⟨"/ru/vk/s", [Structure.Vk.S0.index], by decide +kernel⟩

end RuLaw
