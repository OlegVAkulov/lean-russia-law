import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz279y2026
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz279y2026/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/в", .inForce), ("6", .inForce), ("6/а", .inForce), ("6/б", .inForce), ("7", .inForce), ("7/а", .inForce), ("7/б", .inForce), ("8", .inForce), ("8/а", .inForce), ("8/б", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz279y2026/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz279y2026/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz279y2026
