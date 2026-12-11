import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Zhk
open RuLaw

noncomputable def «s98» : Sec := ⟨"/ru/zhk/s98", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s98.1» : Sec := ⟨"/ru/zhk/s98.1", .inForce, []⟩
noncomputable def «s99» : Sec := ⟨"/ru/zhk/s99", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S3
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s98», «s98.1», «s99»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/zhk/s", "/ru/zhk/s97", "", secs, [⟨"98", ["98", "98.1"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S3

end RuLaw.Structure.Zhk
