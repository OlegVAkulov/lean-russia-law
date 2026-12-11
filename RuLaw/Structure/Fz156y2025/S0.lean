import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz156y2025
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz156y2025/s1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz156y2025/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz156y2025/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz156y2025/s4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz156y2025/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz156y2025/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz156y2025/s7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz156y2025/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz156y2025
