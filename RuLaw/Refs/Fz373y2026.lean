import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz373y2026.S0
import RuLaw.Structure.Zhk.S2

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz373y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/а", some 1⟩, ⟨RuLaw.Structure.Zhk.«s51», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/а", some 1⟩, ⟨RuLaw.Structure.Zhk.«s53», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/а", some 1⟩, ⟨RuLaw.Structure.Zhk.«s57», "8", some 10⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/а", some 1⟩, ⟨RuLaw.Structure.Fz373y2026.«s1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/б", some 2⟩, ⟨RuLaw.Structure.Zhk.«s51», "1/1", some 1⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/б", some 2⟩, ⟨RuLaw.Structure.Zhk.«s51», "1/2", some 2⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/б", some 2⟩, ⟨RuLaw.Structure.Zhk.«s51», "1/3", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/б", some 2⟩, ⟨RuLaw.Structure.Zhk.«s51», "1/4", some 4⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "1/г", some 4⟩, ⟨RuLaw.Structure.Fz373y2026.«s1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz373y2026.«s1», "2/г", some 10⟩, ⟨RuLaw.Structure.Fz373y2026.«s1», "1", some 0⟩⟩]
theorem refs_fz373y2026_ok : refs_fz373y2026.all Ref.ok = true := by decide +kernel

end RuLaw
