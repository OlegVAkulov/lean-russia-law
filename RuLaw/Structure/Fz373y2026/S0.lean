import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz373y2026
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz373y2026/s1", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("1/д", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz373y2026/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz373y2026/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz373y2026
