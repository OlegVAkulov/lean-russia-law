import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz292y2026.S0
import RuLaw.Structure.Nk.S2
import RuLaw.Structure.Nk.S4
import RuLaw.Structure.Nk.S8

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz292y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz292y2026.«s1», "", none⟩, ⟨RuLaw.Structure.Nk.«s41», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s2», "2/а", some 2⟩, ⟨RuLaw.Structure.Fz292y2026.«s2», "2", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s2», "8", some 16⟩, ⟨RuLaw.Structure.Fz292y2026.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s2», "9/а", some 18⟩, ⟨RuLaw.Structure.Fz292y2026.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s2», "10/а", some 21⟩, ⟨RuLaw.Structure.Fz292y2026.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "1", some 0⟩, ⟨RuLaw.Structure.Fz292y2026.«s3», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "2", some 1⟩, ⟨RuLaw.Structure.Fz292y2026.«s3», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "4", some 3⟩, ⟨RuLaw.Structure.Nk.«s282.2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "5", some 4⟩, ⟨RuLaw.Structure.Nk.«s200», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "6", some 5⟩, ⟨RuLaw.Structure.Nk.«s203.1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz292y2026.«s4», "7", some 6⟩, ⟨RuLaw.Structure.Nk.«s200», "", none⟩⟩]
theorem refs_fz292y2026_ok : refs_fz292y2026.all Ref.ok = true := by decide +kernel

end RuLaw
