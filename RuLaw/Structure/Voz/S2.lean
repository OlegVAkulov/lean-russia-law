import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Voz
open RuLaw

noncomputable def «s9» : Sec := ⟨"/ru/voz/s9", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .inForce)]⟩
noncomputable def «s90» : Sec := ⟨"/ru/voz/s90", .inForce, []⟩
noncomputable def «s91» : Sec := ⟨"/ru/voz/s91", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s92» : Sec := ⟨"/ru/voz/s92", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s93» : Sec := ⟨"/ru/voz/s93", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s94» : Sec := ⟨"/ru/voz/s94", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s95» : Sec := ⟨"/ru/voz/s95", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s95.1» : Sec := ⟨"/ru/voz/s95.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s96» : Sec := ⟨"/ru/voz/s96", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce)]⟩
noncomputable def «s97» : Sec := ⟨"/ru/voz/s97", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s97.1» : Sec := ⟨"/ru/voz/s97.1", .inForce, []⟩
noncomputable def «s98» : Sec := ⟨"/ru/voz/s98", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s99» : Sec := ⟨"/ru/voz/s99", .inForce, []⟩

namespace S2
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s9», «s90», «s91», «s92», «s93», «s94», «s95», «s95.1», «s96», «s97», «s97.1», «s98», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/voz/s", "/ru/voz/s89", "", secs, [⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95", "95.1"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97", "97.1"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S2

end RuLaw.Structure.Voz
