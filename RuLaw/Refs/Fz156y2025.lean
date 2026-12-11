import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz156y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz156y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz156y2025.«s1», "4", some 9⟩, ⟨RuLaw.Structure.Fz156y2025.«s1», "3/4", some 8⟩⟩, ⟨⟨RuLaw.Structure.Fz156y2025.«s1», "5", some 10⟩, ⟨RuLaw.Structure.Fz156y2025.«s1», "3/4", some 8⟩⟩, ⟨⟨RuLaw.Structure.Fz156y2025.«s1», "5/7", some 17⟩, ⟨RuLaw.Structure.Fz156y2025.«s1», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz156y2025.«s1», "7", some 19⟩, ⟨RuLaw.Structure.Fz156y2025.«s1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz156y2025.«s7», "2", some 1⟩, ⟨RuLaw.Structure.Fz156y2025.«s2», "", none⟩⟩]
theorem refs_fz156y2025_ok : refs_fz156y2025.all Ref.ok = true := by decide +kernel

end RuLaw
