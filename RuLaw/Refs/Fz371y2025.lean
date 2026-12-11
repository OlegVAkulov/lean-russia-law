import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz371y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz371y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz371y2025.«s3», "1", some 0⟩, ⟨RuLaw.Structure.Fz371y2025.«s1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz371y2025.«s3», "2", some 1⟩, ⟨RuLaw.Structure.Fz371y2025.«s1», "", none⟩⟩]
theorem refs_fz371y2025_ok : refs_fz371y2025.all Ref.ok = true := by decide +kernel

end RuLaw
