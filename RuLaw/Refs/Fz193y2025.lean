import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz193y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz193y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz193y2025.«s2», "1", some 0⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "4", some 5⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "5", some 6⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "5", some 6⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "4", some 5⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "7", some 8⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "4", some 5⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "8", some 9⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "2/1", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s2», "9", some 10⟩, ⟨RuLaw.Structure.Fz193y2025.«s2», "4", some 5⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s3», "2", some 1⟩, ⟨RuLaw.Structure.Fz193y2025.«s3», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s3», "3", some 2⟩, ⟨RuLaw.Structure.Fz193y2025.«s3», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz193y2025.«s3», "4", some 3⟩, ⟨RuLaw.Structure.Fz193y2025.«s3», "1", some 0⟩⟩]
theorem refs_fz193y2025_ok : refs_fz193y2025.all Ref.ok = true := by decide +kernel

end RuLaw
