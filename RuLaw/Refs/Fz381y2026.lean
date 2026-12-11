import RuLaw.Kernel.Basic
import RuLaw.Structure.Fz381y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz381y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz381y2026.«s4», "1", some 0⟩, ⟨RuLaw.Structure.Fz381y2026.«s1», "", none⟩⟩, ⟨⟨RuLaw.Structure.Fz381y2026.«s4», "2", some 1⟩, ⟨RuLaw.Structure.Fz381y2026.«s1», "", none⟩⟩]
theorem refs_fz381y2026_ok : refs_fz381y2026.all Ref.ok = true := by decide +kernel

end RuLaw
