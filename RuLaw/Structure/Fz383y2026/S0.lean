import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz383y2026
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz383y2026/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/fz383y2026/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz383y2026/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz383y2026/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz383y2026/s4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz383y2026/s5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz383y2026/s6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz383y2026/s7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/ru/fz383y2026/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/ru/fz383y2026/s9", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz383y2026/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz383y2026
