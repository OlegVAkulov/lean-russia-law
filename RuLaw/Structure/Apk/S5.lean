import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Apk
open RuLaw

noncomputable def «s83» : Sec := ⟨"/ru/apk/s83", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84» : Sec := ⟨"/ru/apk/s84", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s85» : Sec := ⟨"/ru/apk/s85", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s86» : Sec := ⟨"/ru/apk/s86", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("3", .inForce)]⟩
noncomputable def «s87» : Sec := ⟨"/ru/apk/s87", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s87.1» : Sec := ⟨"/ru/apk/s87.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s88» : Sec := ⟨"/ru/apk/s88", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s89» : Sec := ⟨"/ru/apk/s89", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/apk/s9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s90» : Sec := ⟨"/ru/apk/s90", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s91» : Sec := ⟨"/ru/apk/s91", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)]⟩
noncomputable def «s92» : Sec := ⟨"/ru/apk/s92", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s93» : Sec := ⟨"/ru/apk/s93", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s94» : Sec := ⟨"/ru/apk/s94", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s95» : Sec := ⟨"/ru/apk/s95", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s96» : Sec := ⟨"/ru/apk/s96", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s97» : Sec := ⟨"/ru/apk/s97", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s98» : Sec := ⟨"/ru/apk/s98", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s99» : Sec := ⟨"/ru/apk/s99", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S5
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s83», «s84», «s85», «s86», «s87», «s87.1», «s88», «s89», «s9», «s90», «s91», «s92», «s93», «s94», «s95», «s96», «s97», «s98», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/apk/s", "/ru/apk/s82", "", secs, [⟨"83", ["83"]⟩, ⟨"84", ["84"]⟩, ⟨"85", ["85"]⟩, ⟨"86", ["86"]⟩, ⟨"87", ["87", "87.1"]⟩, ⟨"88", ["88"]⟩, ⟨"89", ["89"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S5

end RuLaw.Structure.Apk
