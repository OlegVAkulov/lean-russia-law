import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz286y2026.S0
import RuLaw.Structure.Sk.S1

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz286y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz286y2026.«s1», "", none⟩, ⟨RuLaw.Structure.Sk.«s169», "", none⟩⟩]
theorem refs_fz286y2026_ok : refs_fz286y2026.all Ref.ok = true := by decide +kernel

end RuLaw
