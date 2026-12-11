import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz427y2025
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz427y2025/s1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz427y2025/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz427y2025/s3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz427y2025/s4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz427y2025/s5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz427y2025/s6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz427y2025/s7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("1/16", .inForce), ("1/17", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("14/3", .inForce), ("15", .inForce), ("16", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz427y2025/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz427y2025
