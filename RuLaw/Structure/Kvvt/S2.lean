import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Kvvt
open RuLaw

noncomputable def «s76» : Sec := ⟨"/ru/kvvt/s76", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s77» : Sec := ⟨"/ru/kvvt/s77", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s77.1» : Sec := ⟨"/ru/kvvt/s77.1", .inForce, []⟩
noncomputable def «s78» : Sec := ⟨"/ru/kvvt/s78", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s79» : Sec := ⟨"/ru/kvvt/s79", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/ru/kvvt/s8", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s80» : Sec := ⟨"/ru/kvvt/s80", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s81» : Sec := ⟨"/ru/kvvt/s81", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s82» : Sec := ⟨"/ru/kvvt/s82", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s83» : Sec := ⟨"/ru/kvvt/s83", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84» : Sec := ⟨"/ru/kvvt/s84", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s85» : Sec := ⟨"/ru/kvvt/s85", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s86» : Sec := ⟨"/ru/kvvt/s86", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s87» : Sec := ⟨"/ru/kvvt/s87", .inForce, []⟩
noncomputable def «s88» : Sec := ⟨"/ru/kvvt/s88", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s89» : Sec := ⟨"/ru/kvvt/s89", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/kvvt/s9", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s90» : Sec := ⟨"/ru/kvvt/s90", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s91» : Sec := ⟨"/ru/kvvt/s91", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s92» : Sec := ⟨"/ru/kvvt/s92", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s93» : Sec := ⟨"/ru/kvvt/s93", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s94» : Sec := ⟨"/ru/kvvt/s94", .inForce, []⟩
noncomputable def «s95» : Sec := ⟨"/ru/kvvt/s95", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s96» : Sec := ⟨"/ru/kvvt/s96", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s97» : Sec := ⟨"/ru/kvvt/s97", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s98» : Sec := ⟨"/ru/kvvt/s98", .repealed, []⟩
noncomputable def «s99» : Sec := ⟨"/ru/kvvt/s99", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S2
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s76», «s77», «s77.1», «s78», «s79», «s8», «s80», «s81», «s82», «s83», «s84», «s85», «s86», «s87», «s88», «s89», «s9», «s90», «s91», «s92», «s93», «s94», «s95», «s96», «s97», «s98», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/kvvt/s", "/ru/kvvt/s75", "", secs, [⟨"76", ["76"]⟩, ⟨"77", ["77", "77.1"]⟩, ⟨"78", ["78"]⟩, ⟨"79", ["79"]⟩, ⟨"8", ["8"]⟩, ⟨"80", ["80"]⟩, ⟨"81", ["81"]⟩, ⟨"82", ["82"]⟩, ⟨"83", ["83"]⟩, ⟨"84", ["84"]⟩, ⟨"85", ["85"]⟩, ⟨"86", ["86"]⟩, ⟨"87", ["87"]⟩, ⟨"88", ["88"]⟩, ⟨"89", ["89"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S2

end RuLaw.Structure.Kvvt
