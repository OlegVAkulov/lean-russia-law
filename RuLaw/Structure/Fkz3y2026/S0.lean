import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fkz3y2026
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fkz3y2026/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/ru/fkz3y2026/s2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fkz3y2026/s3", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fkz3y2026/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fkz3y2026
