import RuLaw.Kernel.Basic
import RuLaw.Structure.Bk.S2
import RuLaw.Structure.Fz361y2026.S0

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz361y2026 : List Ref := [⟨⟨RuLaw.Structure.Fz361y2026.«s5», "1", some 0⟩, ⟨RuLaw.Structure.Bk.«s217», "3", some 3⟩⟩]
theorem refs_fz361y2026_ok : refs_fz361y2026.all Ref.ok = true := by decide +kernel

end RuLaw
