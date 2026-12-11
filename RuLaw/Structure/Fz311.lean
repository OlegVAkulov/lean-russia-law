import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Fz311.S0

namespace RuLaw
open RuLaw

noncomputable def fz311Index : Index := ⟨"/ru/fz311/s", [Structure.Fz311.S0.index], by decide +kernel⟩

end RuLaw
