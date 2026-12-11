import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Koap
open RuLaw

noncomputable def «s1.1» : Sec := ⟨"/ru/koap/s1.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1.2» : Sec := ⟨"/ru/koap/s1.2", .inForce, []⟩
noncomputable def «s1.3» : Sec := ⟨"/ru/koap/s1.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3.1", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1.3.1» : Sec := ⟨"/ru/koap/s1.3.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1.1", .inForce), ("1/1.2", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6.1", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1.4» : Sec := ⟨"/ru/koap/s1.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1.5» : Sec := ⟨"/ru/koap/s1.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s1.6» : Sec := ⟨"/ru/koap/s1.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1.7» : Sec := ⟨"/ru/koap/s1.7", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce)]⟩
noncomputable def «s1.8» : Sec := ⟨"/ru/koap/s1.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10.1» : Sec := ⟨"/ru/koap/s10.1", .inForce, []⟩
noncomputable def «s10.10» : Sec := ⟨"/ru/koap/s10.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10.11» : Sec := ⟨"/ru/koap/s10.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10.12» : Sec := ⟨"/ru/koap/s10.12", .inForce, []⟩
noncomputable def «s10.13» : Sec := ⟨"/ru/koap/s10.13", .inForce, []⟩
noncomputable def «s10.14» : Sec := ⟨"/ru/koap/s10.14", .inForce, []⟩
noncomputable def «s10.2» : Sec := ⟨"/ru/koap/s10.2", .inForce, []⟩
noncomputable def «s10.3» : Sec := ⟨"/ru/koap/s10.3", .inForce, []⟩
noncomputable def «s10.4» : Sec := ⟨"/ru/koap/s10.4", .inForce, []⟩
noncomputable def «s10.5» : Sec := ⟨"/ru/koap/s10.5", .inForce, []⟩
noncomputable def «s10.5.1» : Sec := ⟨"/ru/koap/s10.5.1", .inForce, []⟩
noncomputable def «s10.6» : Sec := ⟨"/ru/koap/s10.6", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s10.7» : Sec := ⟨"/ru/koap/s10.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10.8» : Sec := ⟨"/ru/koap/s10.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10.8.1» : Sec := ⟨"/ru/koap/s10.8.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10.9» : Sec := ⟨"/ru/koap/s10.9", .inForce, []⟩
noncomputable def «s11.1» : Sec := ⟨"/ru/koap/s11.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce)]⟩
noncomputable def «s11.10» : Sec := ⟨"/ru/koap/s11.10", .inForce, []⟩
noncomputable def «s11.11» : Sec := ⟨"/ru/koap/s11.11", .inForce, []⟩
noncomputable def «s11.12» : Sec := ⟨"/ru/koap/s11.12", .inForce, []⟩
noncomputable def «s11.13» : Sec := ⟨"/ru/koap/s11.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.14» : Sec := ⟨"/ru/koap/s11.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.14.1» : Sec := ⟨"/ru/koap/s11.14.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.14.2» : Sec := ⟨"/ru/koap/s11.14.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s11.14.3» : Sec := ⟨"/ru/koap/s11.14.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s11.15» : Sec := ⟨"/ru/koap/s11.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.15.1» : Sec := ⟨"/ru/koap/s11.15.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.15.2» : Sec := ⟨"/ru/koap/s11.15.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.16» : Sec := ⟨"/ru/koap/s11.16", .inForce, []⟩
noncomputable def «s11.17» : Sec := ⟨"/ru/koap/s11.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s11.18» : Sec := ⟨"/ru/koap/s11.18", .repealed, []⟩
noncomputable def «s11.19» : Sec := ⟨"/ru/koap/s11.19", .repealed, []⟩
noncomputable def «s11.2» : Sec := ⟨"/ru/koap/s11.2", .repealed, []⟩
noncomputable def «s11.20» : Sec := ⟨"/ru/koap/s11.20", .inForce, []⟩
noncomputable def «s11.20.1» : Sec := ⟨"/ru/koap/s11.20.1", .inForce, []⟩
noncomputable def «s11.21» : Sec := ⟨"/ru/koap/s11.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.22» : Sec := ⟨"/ru/koap/s11.22", .inForce, []⟩
noncomputable def «s11.23» : Sec := ⟨"/ru/koap/s11.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.24» : Sec := ⟨"/ru/koap/s11.24", .inForce, []⟩
noncomputable def «s11.25» : Sec := ⟨"/ru/koap/s11.25", .repealed, []⟩
noncomputable def «s11.26» : Sec := ⟨"/ru/koap/s11.26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.27» : Sec := ⟨"/ru/koap/s11.27", .inForce, []⟩
noncomputable def «s11.28» : Sec := ⟨"/ru/koap/s11.28", .repealed, []⟩
noncomputable def «s11.29» : Sec := ⟨"/ru/koap/s11.29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.3» : Sec := ⟨"/ru/koap/s11.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s11.3.1» : Sec := ⟨"/ru/koap/s11.3.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11.30» : Sec := ⟨"/ru/koap/s11.30", .inForce, []⟩
noncomputable def «s11.31» : Sec := ⟨"/ru/koap/s11.31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.32» : Sec := ⟨"/ru/koap/s11.32", .inForce, []⟩
noncomputable def «s11.33» : Sec := ⟨"/ru/koap/s11.33", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s11.4» : Sec := ⟨"/ru/koap/s11.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.5» : Sec := ⟨"/ru/koap/s11.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s11.5.1» : Sec := ⟨"/ru/koap/s11.5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11.6» : Sec := ⟨"/ru/koap/s11.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.6.1» : Sec := ⟨"/ru/koap/s11.6.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.6.2» : Sec := ⟨"/ru/koap/s11.6.2", .inForce, []⟩
noncomputable def «s11.6.3» : Sec := ⟨"/ru/koap/s11.6.3", .inForce, []⟩
noncomputable def «s11.7» : Sec := ⟨"/ru/koap/s11.7", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11.7.1» : Sec := ⟨"/ru/koap/s11.7.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.8» : Sec := ⟨"/ru/koap/s11.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11.8.1» : Sec := ⟨"/ru/koap/s11.8.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11.9» : Sec := ⟨"/ru/koap/s11.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.1» : Sec := ⟨"/ru/koap/s12.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .repealed)]⟩
noncomputable def «s12.10» : Sec := ⟨"/ru/koap/s12.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.11» : Sec := ⟨"/ru/koap/s12.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.12» : Sec := ⟨"/ru/koap/s12.12", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce)]⟩
noncomputable def «s12.13» : Sec := ⟨"/ru/koap/s12.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.14» : Sec := ⟨"/ru/koap/s12.14", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.15» : Sec := ⟨"/ru/koap/s12.15", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("5", .inForce), ("5/абз2", .inForce)]⟩
noncomputable def «s12.16» : Sec := ⟨"/ru/koap/s12.16", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("3.1", .inForce), ("3.1/абз2", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("5", .inForce), ("5/абз2", .inForce), ("6", .inForce), ("6/абз2", .inForce), ("7", .inForce), ("7/абз2", .inForce), ("8", .inForce)]⟩
noncomputable def «s12.17» : Sec := ⟨"/ru/koap/s12.17", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/абз2", .inForce), ("1.2", .inForce), ("1.2/абз2", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1.1», «s1.2», «s1.3», «s1.3.1», «s1.4», «s1.5», «s1.6», «s1.7», «s1.8», «s10.1», «s10.10», «s10.11», «s10.12», «s10.13», «s10.14», «s10.2», «s10.3», «s10.4», «s10.5», «s10.5.1», «s10.6», «s10.7», «s10.8», «s10.8.1», «s10.9», «s11.1», «s11.10», «s11.11», «s11.12», «s11.13», «s11.14», «s11.14.1», «s11.14.2», «s11.14.3», «s11.15», «s11.15.1», «s11.15.2», «s11.16», «s11.17», «s11.18», «s11.19», «s11.2», «s11.20», «s11.20.1», «s11.21», «s11.22», «s11.23», «s11.24», «s11.25», «s11.26», «s11.27», «s11.28», «s11.29», «s11.3», «s11.3.1», «s11.30», «s11.31», «s11.32», «s11.33», «s11.4», «s11.5», «s11.5.1», «s11.6», «s11.6.1», «s11.6.2», «s11.6.3», «s11.7», «s11.7.1», «s11.8», «s11.8.1», «s11.9», «s12.1», «s12.10», «s12.11», «s12.12», «s12.13», «s12.14», «s12.15», «s12.16», «s12.17»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/koap/s", "", "/ru/koap/s12.17.1", secs, [⟨"1", ["1.1", "1.2", "1.3", "1.3.1", "1.4", "1.5", "1.6", "1.7", "1.8"]⟩, ⟨"10", ["10.1", "10.10", "10.11", "10.12", "10.13", "10.14", "10.2", "10.3", "10.4", "10.5", "10.5.1", "10.6", "10.7", "10.8", "10.8.1", "10.9"]⟩, ⟨"11", ["11.1", "11.10", "11.11", "11.12", "11.13", "11.14", "11.14.1", "11.14.2", "11.14.3", "11.15", "11.15.1", "11.15.2", "11.16", "11.17", "11.18", "11.19", "11.2", "11.20", "11.20.1", "11.21", "11.22", "11.23", "11.24", "11.25", "11.26", "11.27", "11.28", "11.29", "11.3", "11.3.1", "11.30", "11.31", "11.32", "11.33", "11.4", "11.5", "11.5.1", "11.6", "11.6.1", "11.6.2", "11.6.3", "11.7", "11.7.1", "11.8", "11.8.1", "11.9"]⟩, ⟨"12", ["12.1", "12.10", "12.11", "12.12", "12.13", "12.14", "12.15", "12.16", "12.17"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Koap
