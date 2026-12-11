import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Nk
open RuLaw

noncomputable def «s89.1» : Sec := ⟨"/ru/nk/s89.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/2", .inForce), ("4.1/3", .inForce), ("4.1/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s89.2» : Sec := ⟨"/ru/nk/s89.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/ru/nk/s9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩
noncomputable def «s90» : Sec := ⟨"/ru/nk/s90", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s91» : Sec := ⟨"/ru/nk/s91", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("3/абз3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s92» : Sec := ⟨"/ru/nk/s92", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s93» : Sec := ⟨"/ru/nk/s93", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s93.1» : Sec := ⟨"/ru/nk/s93.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/1", .inForce), ("1.1/2", .inForce), ("1.1/3", .inForce), ("1.1/4", .inForce), ("1.1/5", .inForce), ("1.1/6", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("2.1", .inForce), ("2.1/абз2", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s93.2» : Sec := ⟨"/ru/nk/s93.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s94» : Sec := ⟨"/ru/nk/s94", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s95» : Sec := ⟨"/ru/nk/s95", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s96» : Sec := ⟨"/ru/nk/s96", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s97» : Sec := ⟨"/ru/nk/s97", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s98» : Sec := ⟨"/ru/nk/s98", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s99» : Sec := ⟨"/ru/nk/s99", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S10
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s89.1», «s89.2», «s9», «s90», «s91», «s92», «s93», «s93.1», «s93.2», «s94», «s95», «s96», «s97», «s98», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/nk/s", "/ru/nk/s89", "", secs, [⟨"89", ["89.1", "89.2"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93", "93.1", "93.2"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S10

end RuLaw.Structure.Nk
