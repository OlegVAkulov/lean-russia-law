import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz287y2026.S0
import RuLaw.Structure.Sk.S1

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz287y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz287y2026.«s1», "1", some 0⟩, ⟨RuLaw.Structure.Sk.«s169», "9", some 8⟩⟩, ⟨⟨RuLaw.Structure.Fz287y2026.«s1», "2", some 1⟩, ⟨RuLaw.Structure.Sk.«s169», "9", some 8⟩⟩, ⟨⟨RuLaw.Structure.Fz287y2026.«s1», "3", some 2⟩, ⟨RuLaw.Structure.Sk.«s169», "9", some 8⟩⟩]
theorem refs_fz287y2026_ok : refs_fz287y2026.all Ref.ok = true := by decide +kernel

end RuLaw
