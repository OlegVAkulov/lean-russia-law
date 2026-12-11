import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz74y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz74y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz74y2025.«s7», "9", some 8⟩, ⟨RuLaw.Structure.Fz74y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s7», "9", some 8⟩, ⟨RuLaw.Structure.Fz74y2025.«s7», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s8», "2", some 1⟩, ⟨RuLaw.Structure.Fz74y2025.«s8», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s8», "3", some 2⟩, ⟨RuLaw.Structure.Fz74y2025.«s8», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s8», "4", some 3⟩, ⟨RuLaw.Structure.Fz74y2025.«s8», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s10», "2", some 1⟩, ⟨RuLaw.Structure.Fz74y2025.«s10», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s11», "2", some 1⟩, ⟨RuLaw.Structure.Fz74y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s13», "3/4", some 11⟩, ⟨RuLaw.Structure.Fz74y2025.«s10», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz74y2025.«s13», "4/1", some 14⟩, ⟨RuLaw.Structure.Fz74y2025.«s6», "", none⟩⟩]
theorem refs_fz74y2025_ok : refs_fz74y2025.all Ref.ok = true := by decide +kernel

end RuLaw
