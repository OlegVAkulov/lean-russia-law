import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz383y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz383y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz383y2026.«s1», "4/1", some 4⟩, ⟨RuLaw.Structure.Fz383y2026.«s10», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s1», "5", some 8⟩, ⟨RuLaw.Structure.Fz383y2026.«s1», "4/1", some 4⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s2», "", none⟩, ⟨RuLaw.Structure.Fz383y2026.«s1», "4/1", some 4⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s3», "", none⟩, ⟨RuLaw.Structure.Fz383y2026.«s1», "4/1", some 4⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s4», "2", some 3⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s4», "3", some 4⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "2", some 1⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "3/2", some 4⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "4", some 5⟩, ⟨RuLaw.Structure.Fz383y2026.«s5», "3", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "5", some 6⟩, ⟨RuLaw.Structure.Fz383y2026.«s5», "3", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "7", some 8⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s5», "8", some 9⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s6», "3", some 2⟩, ⟨RuLaw.Structure.Fz383y2026.«s4», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s7», "1", some 0⟩, ⟨RuLaw.Structure.Fz383y2026.«s1», "4", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s7», "2", some 4⟩, ⟨RuLaw.Structure.Fz383y2026.«s7», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s10», "3", some 2⟩, ⟨RuLaw.Structure.Fz383y2026.«s10», "4", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz383y2026.«s10», "4", some 3⟩, ⟨RuLaw.Structure.Fz383y2026.«s10», "3", some 2⟩⟩]
theorem refs_fz383y2026_ok : refs_fz383y2026.all Ref.ok = true := by decide +kernel

end RuLaw
