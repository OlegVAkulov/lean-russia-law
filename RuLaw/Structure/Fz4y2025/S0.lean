import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz4y2025
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz4y2025/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/fz4y2025/s10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/fz4y2025/s11", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/fz4y2025/s12", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/а", .inForce), ("2/2/б", .inForce), ("2/2/в", .inForce), ("2/2/г", .inForce), ("2/2/д", .inForce), ("2/2/е", .inForce), ("2/2/ж", .inForce), ("3", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/fz4y2025/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/fz4y2025/s14", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/fz4y2025/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/fz4y2025/s16", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/ru/fz4y2025/s17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/ru/fz4y2025/s18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/ru/fz4y2025/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz4y2025/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/ru/fz4y2025/s20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/ru/fz4y2025/s21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/ru/fz4y2025/s22", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/ru/fz4y2025/s23", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/ru/fz4y2025/s24", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/ru/fz4y2025/s25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s26» : Sec := ⟨"/ru/fz4y2025/s26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("7", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/ru/fz4y2025/s27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("10/4", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("11/5", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce)]⟩
noncomputable def «s28» : Sec := ⟨"/ru/fz4y2025/s28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/ru/fz4y2025/s29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz4y2025/s3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s30» : Sec := ⟨"/ru/fz4y2025/s30", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz4y2025/s4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/4/а", .inForce), ("2/4/б", .inForce), ("2/4/в", .inForce), ("2/4/г", .inForce), ("2/4/д", .inForce), ("2/4/е", .inForce), ("2/4/ж", .inForce), ("2/4/з", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz4y2025/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz4y2025/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz4y2025/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/ru/fz4y2025/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/ru/fz4y2025/s9", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz4y2025/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz4y2025
