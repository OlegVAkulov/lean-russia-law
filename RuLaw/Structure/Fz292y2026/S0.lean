import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Fz292y2026
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/fz292y2026/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/ru/fz292y2026/s2", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("3/г", .inForce), ("3/д", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/а", .inForce), ("7/б", .inForce), ("8", .inForce), ("9", .inForce), ("9/а", .inForce), ("9/б", .inForce), ("10", .inForce), ("10/а", .inForce), ("10/б", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/а", .inForce), ("16/б", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/fz292y2026/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/ru/fz292y2026/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3», «s4»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/fz292y2026/s", "", "", secs, [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Fz292y2026
