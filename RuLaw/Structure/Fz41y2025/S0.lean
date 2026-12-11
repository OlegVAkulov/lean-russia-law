import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz41y2025
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz41y2025/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/fz41y2025/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/fz41y2025/s11", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/fz41y2025/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/ru/fz41y2025/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/ru/fz41y2025/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/ru/fz41y2025/s15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/fz41y2025/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz41y2025/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("4/г", .inForce), ("4/д", .inForce), ("4/е", .inForce), ("4/ж", .inForce), ("4/з", .inForce), ("4/и", .inForce), ("4/к", .inForce), ("4/л", .inForce), ("4/м", .inForce), ("4/н", .inForce), ("4/о", .inForce), ("5", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz41y2025/s3", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz41y2025/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz41y2025/s5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz41y2025/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz41y2025/s7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/ru/fz41y2025/s8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/fz41y2025/s9", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("4/г", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/в", .inForce), ("5/г", .inForce), ("5/д", .inForce), ("6", .inForce), ("7", .inForce), ("7/а", .inForce), ("7/б", .inForce), ("7/в", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz41y2025/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz41y2025
