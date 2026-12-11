import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz127y2025
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz127y2025/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz127y2025/s2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz127y2025/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz127y2025/s4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz127y2025/s5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("10", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz127y2025/s6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz127y2025/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/ru/fz127y2025/s8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/fz127y2025/s9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz127y2025/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz127y2025
