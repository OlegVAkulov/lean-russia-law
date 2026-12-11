import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz372y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz372y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz372y2025.«s2», "1", some 0⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz372y2025.«s2», "1", some 0⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz372y2025.«s2», "1", some 0⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "3", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz372y2025.«s2», "2", some 1⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz372y2025.«s2», "2", some 1⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz372y2025.«s2», "2", some 1⟩, ⟨RuLaw.Structure.Fz372y2025.«s1», "3", some 2⟩⟩]
theorem refs_fz372y2025_ok : refs_fz372y2025.all Ref.ok = true := by decide +kernel

end RuLaw
