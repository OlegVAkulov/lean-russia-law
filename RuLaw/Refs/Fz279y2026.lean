import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz279y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz279y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz279y2026.«s2», "1", some 0⟩, ⟨RuLaw.Structure.Fz279y2026.«s2», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz279y2026.«s2», "2", some 1⟩, ⟨RuLaw.Structure.Fz279y2026.«s1», "5/в", some 12⟩⟩, ⟨⟨RuLaw.Structure.Fz279y2026.«s2», "3", some 2⟩, ⟨RuLaw.Structure.Fz279y2026.«s1», "8/а", some 20⟩⟩]
theorem refs_fz279y2026_ok : refs_fz279y2026.all Ref.ok = true := by decide +kernel

end RuLaw
