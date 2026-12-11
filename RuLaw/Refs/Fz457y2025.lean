import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz457y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz457y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz457y2025.«s4», "3", some 15⟩, ⟨RuLaw.Structure.Fz457y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz457y2025.«s8», "4", some 3⟩, ⟨RuLaw.Structure.Fz457y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz457y2025.«s12», "1", some 0⟩, ⟨RuLaw.Structure.Fz457y2025.«s10», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz457y2025.«s12», "2", some 1⟩, ⟨RuLaw.Structure.Fz457y2025.«s10», "2", some 1⟩⟩]
theorem refs_fz457y2025_ok : refs_fz457y2025.all Ref.ok = true := by decide +kernel

end RuLaw
