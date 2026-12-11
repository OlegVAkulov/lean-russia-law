import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz285y2026.S0
import RuLaw.Structure.Gpk.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz285y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz285y2026.«s5», "", none⟩, ⟨RuLaw.Structure.Gpk.«s102», "", none⟩⟩]
theorem refs_fz285y2026_ok : refs_fz285y2026.all Ref.ok = true := by decide +kernel

end RuLaw
