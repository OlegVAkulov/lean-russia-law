import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz284y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz284y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz284y2026.«s2», "1/10", some 10⟩, ⟨RuLaw.Structure.Fz284y2026.«s9», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s2», "2", some 15⟩, ⟨RuLaw.Structure.Fz284y2026.«s2», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s4», "2", some 1⟩, ⟨RuLaw.Structure.Fz284y2026.«s3», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s4», "3", some 2⟩, ⟨RuLaw.Structure.Fz284y2026.«s4», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s4», "4", some 3⟩, ⟨RuLaw.Structure.Fz284y2026.«s2», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s6», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s5», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s6», "2", some 1⟩, ⟨RuLaw.Structure.Fz284y2026.«s6», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s7», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s3», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s7», "2", some 1⟩, ⟨RuLaw.Structure.Fz284y2026.«s2», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s8», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s5», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s8», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s5», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s8», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s5», "3", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s8», "2", some 1⟩, ⟨RuLaw.Structure.Fz284y2026.«s8», "1", some 0⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s9», "3", some 2⟩, ⟨RuLaw.Structure.Fz284y2026.«s4», "4", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s10», "1", some 0⟩, ⟨RuLaw.Structure.Fz284y2026.«s9», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s10», "3", some 2⟩, ⟨RuLaw.Structure.Fz284y2026.«s10», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz284y2026.«s10», "3", some 2⟩, ⟨RuLaw.Structure.Fz284y2026.«s9», "", none⟩⟩]
theorem refs_fz284y2026_ok : refs_fz284y2026.all Ref.ok = true := by decide +kernel

end RuLaw
