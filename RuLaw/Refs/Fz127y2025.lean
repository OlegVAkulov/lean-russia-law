import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz127y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz127y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz127y2025.«s4», "2", some 5⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "1/3", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s5», "1/1", some 1⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s5», "8/2", some 15⟩, ⟨RuLaw.Structure.Fz127y2025.«s5», "7", some 8⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s5», "9/1", some 19⟩, ⟨RuLaw.Structure.Fz127y2025.«s5», "6", some 7⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s7», "", none⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s7», "", none⟩, ⟨RuLaw.Structure.Fz127y2025.«s5», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s7», "", none⟩, ⟨RuLaw.Structure.Fz127y2025.«s6», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s9», "1", some 0⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "4", some 7⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s9», "2", some 1⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "4", some 7⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s9», "2", some 1⟩, ⟨RuLaw.Structure.Fz127y2025.«s6», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz127y2025.«s9», "3", some 2⟩, ⟨RuLaw.Structure.Fz127y2025.«s4», "4", some 7⟩⟩]
theorem refs_fz127y2025_ok : refs_fz127y2025.all Ref.ok = true := by decide +kernel

end RuLaw
