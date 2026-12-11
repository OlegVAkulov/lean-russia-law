import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Sk
open RuLaw

noncomputable def «s84» : Sec := ⟨"/ru/sk/s84", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s85» : Sec := ⟨"/ru/sk/s85", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s86» : Sec := ⟨"/ru/sk/s86", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s87» : Sec := ⟨"/ru/sk/s87", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s88» : Sec := ⟨"/ru/sk/s88", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s89» : Sec := ⟨"/ru/sk/s89", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/sk/s9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s90» : Sec := ⟨"/ru/sk/s90", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s91» : Sec := ⟨"/ru/sk/s91", .inForce, []⟩
noncomputable def «s92» : Sec := ⟨"/ru/sk/s92", .inForce, []⟩
noncomputable def «s93» : Sec := ⟨"/ru/sk/s93", .inForce, []⟩
noncomputable def «s94» : Sec := ⟨"/ru/sk/s94", .inForce, []⟩
noncomputable def «s95» : Sec := ⟨"/ru/sk/s95", .inForce, []⟩
noncomputable def «s96» : Sec := ⟨"/ru/sk/s96", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s97» : Sec := ⟨"/ru/sk/s97", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s98» : Sec := ⟨"/ru/sk/s98", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s99» : Sec := ⟨"/ru/sk/s99", .inForce, []⟩

namespace S2
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s84», «s85», «s86», «s87», «s88», «s89», «s9», «s90», «s91», «s92», «s93», «s94», «s95», «s96», «s97», «s98», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/sk/s", "/ru/sk/s83", "", secs, [⟨"84", ["84"]⟩, ⟨"85", ["85"]⟩, ⟨"86", ["86"]⟩, ⟨"87", ["87"]⟩, ⟨"88", ["88"]⟩, ⟨"89", ["89"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S2

end RuLaw.Structure.Sk
