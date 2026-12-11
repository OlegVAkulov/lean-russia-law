import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz206
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz206/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/fz206/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/fz206/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/fz206/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/fz206/s13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/fz206/s14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/fz206/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/2/а", .inForce), ("6/2/б", .inForce), ("6/2/в", .inForce), ("6/2/г", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/fz206/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/ru/fz206/s17", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/ru/fz206/s18", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/ru/fz206/s19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .repealed), ("9", .repealed), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz206/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12.1", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("32.1", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("36.1", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce)]⟩
noncomputable def «s20» : Sec := ⟨"/ru/fz206/s20", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/ru/fz206/s21", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/ru/fz206/s22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/ru/fz206/s23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/ru/fz206/s24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/ru/fz206/s25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s26» : Sec := ⟨"/ru/fz206/s26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/ru/fz206/s27", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s28» : Sec := ⟨"/ru/fz206/s28", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3.1", .inForce), ("3.1/1", .inForce), ("3.1/2", .inForce), ("3.1/2.1", .inForce), ("3.1/3", .inForce), ("3.1/4", .inForce), ("3.1-1", .inForce), ("3.1-1/1", .inForce), ("3.1-1/2", .inForce), ("3.1-1/3", .inForce), ("3.1-1/4", .inForce), ("3.1-2", .inForce), ("3.2", .inForce), ("3.3", .inForce), ("4", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/ru/fz206/s29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz206/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s30» : Sec := ⟨"/ru/fz206/s30", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s31» : Sec := ⟨"/ru/fz206/s31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s32» : Sec := ⟨"/ru/fz206/s32", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s33» : Sec := ⟨"/ru/fz206/s33", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s34» : Sec := ⟨"/ru/fz206/s34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz206/s4", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/fz206/s5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .repealed), ("1/14.1", .inForce), ("1/14.2", .inForce), ("1/15", .inForce), ("2", .inForce)]⟩
noncomputable def «s5.1» : Sec := ⟨"/ru/fz206/s5.1", .inForce, []⟩
noncomputable def «s5.2» : Sec := ⟨"/ru/fz206/s5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/11", .inForce), ("3/12", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/ru/fz206/s6", .repealed, []⟩
noncomputable def «s7» : Sec := ⟨"/ru/fz206/s7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/ru/fz206/s8", .repealed, []⟩
noncomputable def «s9» : Sec := ⟨"/ru/fz206/s9", .repealed, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s32», «s33», «s34», «s4», «s5», «s5.1», «s5.2», «s6», «s7», «s8», «s9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz206/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.2"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz206
