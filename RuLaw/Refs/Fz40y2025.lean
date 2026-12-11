import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz40y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz40y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz40y2025.«s2», "2", some 1⟩, ⟨RuLaw.Structure.Fz40y2025.«s3», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz40y2025.«s4», "2", some 1⟩, ⟨RuLaw.Structure.Fz40y2025.«s4», "1", some 0⟩⟩]
theorem refs_fz40y2025_ok : refs_fz40y2025.all Ref.ok = true := by decide +kernel

end RuLaw
