import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz278y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz278y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz278y2026.«s5», "1", some 0⟩, ⟨RuLaw.Structure.Fz278y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz278y2026.«s5», "2", some 1⟩, ⟨RuLaw.Structure.Fz278y2026.«s4», "", none⟩⟩]
theorem refs_fz278y2026_ok : refs_fz278y2026.all Ref.ok = true := by decide +kernel

end RuLaw
