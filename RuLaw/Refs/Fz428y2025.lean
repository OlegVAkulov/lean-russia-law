import RuLaw.Kernel.Basic
import RuLaw.Structure.Bk.S2
import RuLaw.Structure.Fz428y2025.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz428y2025 : List Ref := [⟨⟨RuLaw.Structure.Fz428y2025.«s5», "1", some 0⟩, ⟨RuLaw.Structure.Bk.«s217», "3", some 3⟩⟩, ⟨⟨RuLaw.Structure.Fz428y2025.«s6», "3", some 4⟩, ⟨RuLaw.Structure.Fz428y2025.«s6», "4", some 5⟩⟩]
theorem refs_fz428y2025_ok : refs_fz428y2025.all Ref.ok = true := by decide +kernel

end RuLaw
