import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz434y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz434y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz434y2025.«s2», "", none⟩, ⟨RuLaw.Structure.Fz434y2025.«s1», "", none⟩⟩]
theorem refs_fz434y2025_ok : refs_fz434y2025.all Ref.ok = true := by decide +kernel

end RuLaw
