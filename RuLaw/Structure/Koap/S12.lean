import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Koap
open RuLaw

noncomputable def «s5.9» : Sec := ⟨"/ru/koap/s5.9", .inForce, []⟩
noncomputable def «s6.1» : Sec := ⟨"/ru/koap/s6.1", .inForce, []⟩
noncomputable def «s6.1.1» : Sec := ⟨"/ru/koap/s6.1.1", .inForce, []⟩
noncomputable def «s6.10» : Sec := ⟨"/ru/koap/s6.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.11» : Sec := ⟨"/ru/koap/s6.11", .inForce, []⟩
noncomputable def «s6.12» : Sec := ⟨"/ru/koap/s6.12", .inForce, []⟩
noncomputable def «s6.13» : Sec := ⟨"/ru/koap/s6.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/абз2", .inForce)]⟩
noncomputable def «s6.13.1» : Sec := ⟨"/ru/koap/s6.13.1", .inForce, []⟩
noncomputable def «s6.14» : Sec := ⟨"/ru/koap/s6.14", .repealed, []⟩
noncomputable def «s6.15» : Sec := ⟨"/ru/koap/s6.15", .inForce, []⟩
noncomputable def «s6.16» : Sec := ⟨"/ru/koap/s6.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.16.1» : Sec := ⟨"/ru/koap/s6.16.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.17» : Sec := ⟨"/ru/koap/s6.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.18» : Sec := ⟨"/ru/koap/s6.18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.19» : Sec := ⟨"/ru/koap/s6.19", .inForce, []⟩
noncomputable def «s6.2» : Sec := ⟨"/ru/koap/s6.2", .inForce, []⟩
noncomputable def «s6.20» : Sec := ⟨"/ru/koap/s6.20", .inForce, []⟩
noncomputable def «s6.21» : Sec := ⟨"/ru/koap/s6.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s6.21.1» : Sec := ⟨"/ru/koap/s6.21.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6.21.2» : Sec := ⟨"/ru/koap/s6.21.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6.22» : Sec := ⟨"/ru/koap/s6.22", .inForce, []⟩
noncomputable def «s6.23» : Sec := ⟨"/ru/koap/s6.23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.24» : Sec := ⟨"/ru/koap/s6.24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.25» : Sec := ⟨"/ru/koap/s6.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.26» : Sec := ⟨"/ru/koap/s6.26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.27» : Sec := ⟨"/ru/koap/s6.27", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.28» : Sec := ⟨"/ru/koap/s6.28", .inForce, []⟩
noncomputable def «s6.29» : Sec := ⟨"/ru/koap/s6.29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s6.3» : Sec := ⟨"/ru/koap/s6.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.3.1» : Sec := ⟨"/ru/koap/s6.3.1", .inForce, []⟩
noncomputable def «s6.30» : Sec := ⟨"/ru/koap/s6.30", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.31» : Sec := ⟨"/ru/koap/s6.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.32» : Sec := ⟨"/ru/koap/s6.32", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.33» : Sec := ⟨"/ru/koap/s6.33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s6.34» : Sec := ⟨"/ru/koap/s6.34", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.35» : Sec := ⟨"/ru/koap/s6.35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s6.36» : Sec := ⟨"/ru/koap/s6.36", .inForce, []⟩
noncomputable def «s6.4» : Sec := ⟨"/ru/koap/s6.4", .inForce, []⟩
noncomputable def «s6.5» : Sec := ⟨"/ru/koap/s6.5", .inForce, []⟩
noncomputable def «s6.6» : Sec := ⟨"/ru/koap/s6.6", .inForce, []⟩
noncomputable def «s6.7» : Sec := ⟨"/ru/koap/s6.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.8» : Sec := ⟨"/ru/koap/s6.8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.9» : Sec := ⟨"/ru/koap/s6.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s6.9.1» : Sec := ⟨"/ru/koap/s6.9.1", .inForce, []⟩
noncomputable def «s7.1» : Sec := ⟨"/ru/koap/s7.1", .inForce, []⟩
noncomputable def «s7.10» : Sec := ⟨"/ru/koap/s7.10", .inForce, []⟩
noncomputable def «s7.11» : Sec := ⟨"/ru/koap/s7.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.12» : Sec := ⟨"/ru/koap/s7.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.13» : Sec := ⟨"/ru/koap/s7.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7.14» : Sec := ⟨"/ru/koap/s7.14", .inForce, []⟩
noncomputable def «s7.14.1» : Sec := ⟨"/ru/koap/s7.14.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7.14.2» : Sec := ⟨"/ru/koap/s7.14.2", .inForce, []⟩
noncomputable def «s7.15» : Sec := ⟨"/ru/koap/s7.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7.15.1» : Sec := ⟨"/ru/koap/s7.15.1", .inForce, []⟩
noncomputable def «s7.16» : Sec := ⟨"/ru/koap/s7.16", .inForce, []⟩
noncomputable def «s7.17» : Sec := ⟨"/ru/koap/s7.17", .inForce, []⟩
noncomputable def «s7.18» : Sec := ⟨"/ru/koap/s7.18", .inForce, []⟩
noncomputable def «s7.19» : Sec := ⟨"/ru/koap/s7.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7.2» : Sec := ⟨"/ru/koap/s7.2", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7.20» : Sec := ⟨"/ru/koap/s7.20", .inForce, []⟩
noncomputable def «s7.21» : Sec := ⟨"/ru/koap/s7.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.22» : Sec := ⟨"/ru/koap/s7.22", .inForce, []⟩
noncomputable def «s7.23» : Sec := ⟨"/ru/koap/s7.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7.23.1» : Sec := ⟨"/ru/koap/s7.23.1", .repealed, []⟩
noncomputable def «s7.23.2» : Sec := ⟨"/ru/koap/s7.23.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.23.3» : Sec := ⟨"/ru/koap/s7.23.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.24» : Sec := ⟨"/ru/koap/s7.24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.25» : Sec := ⟨"/ru/koap/s7.25", .inForce, []⟩
noncomputable def «s7.26» : Sec := ⟨"/ru/koap/s7.26", .inForce, []⟩
noncomputable def «s7.27» : Sec := ⟨"/ru/koap/s7.27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7.27.1» : Sec := ⟨"/ru/koap/s7.27.1", .inForce, []⟩
noncomputable def «s7.28» : Sec := ⟨"/ru/koap/s7.28", .inForce, []⟩
noncomputable def «s7.29» : Sec := ⟨"/ru/koap/s7.29", .repealed, []⟩
noncomputable def «s7.29.1» : Sec := ⟨"/ru/koap/s7.29.1", .repealed, []⟩
noncomputable def «s7.29.2» : Sec := ⟨"/ru/koap/s7.29.2", .repealed, []⟩
noncomputable def «s7.29.3» : Sec := ⟨"/ru/koap/s7.29.3", .repealed, []⟩
noncomputable def «s7.3» : Sec := ⟨"/ru/koap/s7.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7.30» : Sec := ⟨"/ru/koap/s7.30", .repealed, []⟩
noncomputable def «s7.30.1» : Sec := ⟨"/ru/koap/s7.30.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s7.30.2» : Sec := ⟨"/ru/koap/s7.30.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S12
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s5.9», «s6.1», «s6.1.1», «s6.10», «s6.11», «s6.12», «s6.13», «s6.13.1», «s6.14», «s6.15», «s6.16», «s6.16.1», «s6.17», «s6.18», «s6.19», «s6.2», «s6.20», «s6.21», «s6.21.1», «s6.21.2», «s6.22», «s6.23», «s6.24», «s6.25», «s6.26», «s6.27», «s6.28», «s6.29», «s6.3», «s6.3.1», «s6.30», «s6.31», «s6.32», «s6.33», «s6.34», «s6.35», «s6.36», «s6.4», «s6.5», «s6.6», «s6.7», «s6.8», «s6.9», «s6.9.1», «s7.1», «s7.10», «s7.11», «s7.12», «s7.13», «s7.14», «s7.14.1», «s7.14.2», «s7.15», «s7.15.1», «s7.16», «s7.17», «s7.18», «s7.19», «s7.2», «s7.20», «s7.21», «s7.22», «s7.23», «s7.23.1», «s7.23.2», «s7.23.3», «s7.24», «s7.25», «s7.26», «s7.27», «s7.27.1», «s7.28», «s7.29», «s7.29.1», «s7.29.2», «s7.29.3», «s7.3», «s7.30», «s7.30.1», «s7.30.2»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/koap/s", "/ru/koap/s5.8", "/ru/koap/s7.30.3", secs, [⟨"5", ["5.9"]⟩, ⟨"6", ["6.1", "6.1.1", "6.10", "6.11", "6.12", "6.13", "6.13.1", "6.14", "6.15", "6.16", "6.16.1", "6.17", "6.18", "6.19", "6.2", "6.20", "6.21", "6.21.1", "6.21.2", "6.22", "6.23", "6.24", "6.25", "6.26", "6.27", "6.28", "6.29", "6.3", "6.3.1", "6.30", "6.31", "6.32", "6.33", "6.34", "6.35", "6.36", "6.4", "6.5", "6.6", "6.7", "6.8", "6.9", "6.9.1"]⟩, ⟨"7", ["7.1", "7.10", "7.11", "7.12", "7.13", "7.14", "7.14.1", "7.14.2", "7.15", "7.15.1", "7.16", "7.17", "7.18", "7.19", "7.2", "7.20", "7.21", "7.22", "7.23", "7.23.1", "7.23.2", "7.23.3", "7.24", "7.25", "7.26", "7.27", "7.27.1", "7.28", "7.29", "7.29.1", "7.29.2", "7.29.3", "7.3", "7.30", "7.30.1", "7.30.2"]⟩], by decide +kernel⟩
end S12

end RuLaw.Structure.Koap
