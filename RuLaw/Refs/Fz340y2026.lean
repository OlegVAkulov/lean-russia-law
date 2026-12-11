import RuLaw.Kernel.Basic

namespace RuLaw
open RuLaw

/-- Every resolved cross-reference of this act: each names a provision in force. -/
noncomputable def refs_fz340y2026 : List Ref := []
theorem refs_fz340y2026_ok : refs_fz340y2026.all Ref.ok = true := by decide +kernel

end RuLaw
