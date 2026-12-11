import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Nk
open RuLaw

noncomputable def «s360» : Sec := ⟨"/ru/nk/s360", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s361» : Sec := ⟨"/ru/nk/s361", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s361.1» : Sec := ⟨"/ru/nk/s361.1", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.1/1", .inForce), ("2.1/2", .inForce), ("2.1/3", .inForce), ("2.1/4", .inForce), ("2.2", .inForce), ("2.3", .inForce), ("3", .inForce)]⟩
noncomputable def «s362» : Sec := ⟨"/ru/nk/s362", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("3.3", .inForce), ("3.4", .inForce), ("3.5", .inForce), ("3.5/абз3", .inForce), ("3.6", .inForce), ("3.7", .inForce), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s363» : Sec := ⟨"/ru/nk/s363", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("5/абз2", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s363.1» : Sec := ⟨"/ru/nk/s363.1", .repealed, []⟩
noncomputable def «s37» : Sec := ⟨"/ru/nk/s37", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372» : Sec := ⟨"/ru/nk/s372", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372.1» : Sec := ⟨"/ru/nk/s372.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s373» : Sec := ⟨"/ru/nk/s373", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("2", .inForce)]⟩
noncomputable def «s374» : Sec := ⟨"/ru/nk/s374", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .repealed), ("4/9", .inForce), ("4/10", .inForce), ("4/11", .inForce), ("4/12", .inForce)]⟩
noncomputable def «s375» : Sec := ⟨"/ru/nk/s375", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s376» : Sec := ⟨"/ru/nk/s376", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s377» : Sec := ⟨"/ru/nk/s377", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s378» : Sec := ⟨"/ru/nk/s378", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s378.1» : Sec := ⟨"/ru/nk/s378.1", .inForce, []⟩
noncomputable def «s378.2» : Sec := ⟨"/ru/nk/s378.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/абз2", .inForce), ("11", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("12/2.1", .inForce), ("12/2.2", .inForce), ("12/3", .repealed), ("12/4", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s379» : Sec := ⟨"/ru/nk/s379", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s38» : Sec := ⟨"/ru/nk/s38", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s380» : Sec := ⟨"/ru/nk/s380", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("1.3", .inForce), ("2", .inForce), ("3", .repealed), ("3.1", .inForce), ("3.1/абз2", .inForce), ("3.2", .inForce), ("3.3", .repealed), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s381» : Sec := ⟨"/ru/nk/s381", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .inForce), ("12", .repealed), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .repealed), ("17", .inForce), ("18", .repealed), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21.1", .inForce), ("21.2", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24/абз2", .inForce), ("24/абз3", .inForce), ("25", .repealed), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «s381.1» : Sec := ⟨"/ru/nk/s381.1", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s382» : Sec := ⟨"/ru/nk/s382", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s382.1» : Sec := ⟨"/ru/nk/s382.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s383» : Sec := ⟨"/ru/nk/s383", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s384» : Sec := ⟨"/ru/nk/s384", .inForce, []⟩
noncomputable def «s385» : Sec := ⟨"/ru/nk/s385", .inForce, []⟩
noncomputable def «s385.1» : Sec := ⟨"/ru/nk/s385.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s385.2» : Sec := ⟨"/ru/nk/s385.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s385.3» : Sec := ⟨"/ru/nk/s385.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s386» : Sec := ⟨"/ru/nk/s386", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("6/абз3", .inForce)]⟩
noncomputable def «s386.1» : Sec := ⟨"/ru/nk/s386.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s387» : Sec := ⟨"/ru/nk/s387", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s388» : Sec := ⟨"/ru/nk/s388", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s389» : Sec := ⟨"/ru/nk/s389", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .repealed), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)]⟩
noncomputable def «s39» : Sec := ⟨"/ru/nk/s39", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/4.1", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/8.1", .inForce), ("3/8.2", .inForce), ("3/9", .inForce)]⟩
noncomputable def «s390» : Sec := ⟨"/ru/nk/s390", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s391» : Sec := ⟨"/ru/nk/s391", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/4.1", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("5/10", .inForce), ("6", .repealed), ("6.1", .inForce), ("6.2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s392» : Sec := ⟨"/ru/nk/s392", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s393» : Sec := ⟨"/ru/nk/s393", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s394» : Sec := ⟨"/ru/nk/s394", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/абз3", .inForce), ("1/1/абз4", .inForce), ("1/1/абз5", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s395» : Sec := ⟨"/ru/nk/s395", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .repealed), ("1/4", .inForce), ("1/5", .inForce), ("1/5/абз2", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .repealed), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("2", .inForce)]⟩
noncomputable def «s396» : Sec := ⟨"/ru/nk/s396", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("2/абз3", .inForce), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("7.1", .inForce), ("7.2", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/абз5", .inForce), ("11", .repealed), ("12", .repealed), ("13", .repealed), ("14", .repealed), ("15", .inForce), ("15/абз2", .inForce), ("15/абз3", .inForce), ("16", .inForce), ("16.1", .inForce), ("16.2", .inForce), ("17", .inForce), ("17.1", .inForce), ("18", .inForce), ("18/1", .inForce), ("18/2", .inForce), ("18/3", .inForce), ("18/абз5", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/абз2", .inForce), ("21/абз4", .inForce)]⟩
noncomputable def «s396.1» : Sec := ⟨"/ru/nk/s396.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s397» : Sec := ⟨"/ru/nk/s397", .inForce, [("1", .repealed), ("1/абз2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("5", .inForce)]⟩
noncomputable def «s398» : Sec := ⟨"/ru/nk/s398", .repealed, []⟩
noncomputable def «s399» : Sec := ⟨"/ru/nk/s399", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/nk/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s40» : Sec := ⟨"/ru/nk/s40", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s400» : Sec := ⟨"/ru/nk/s400", .inForce, []⟩
noncomputable def «s401» : Sec := ⟨"/ru/nk/s401", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s402» : Sec := ⟨"/ru/nk/s402", .repealed, []⟩
noncomputable def «s403» : Sec := ⟨"/ru/nk/s403", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s404» : Sec := ⟨"/ru/nk/s404", .repealed, []⟩
noncomputable def «s405» : Sec := ⟨"/ru/nk/s405", .inForce, []⟩
noncomputable def «s406» : Sec := ⟨"/ru/nk/s406", .inForce, [("1", .repealed), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2.1", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .repealed), ("6", .inForce)]⟩
noncomputable def «s407» : Sec := ⟨"/ru/nk/s407", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/9.1", .inForce), ("1/9.1/абз3", .inForce), ("1/9.2", .inForce), ("1/9.3", .inForce), ("1/9.4", .inForce), ("1/9.5", .inForce), ("1/10", .inForce), ("1/10.1", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("1/16", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("1.3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s408» : Sec := ⟨"/ru/nk/s408", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8.1", .inForce), ("8.2", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s409» : Sec := ⟨"/ru/nk/s409", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s41» : Sec := ⟨"/ru/nk/s41", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s410» : Sec := ⟨"/ru/nk/s410", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s411» : Sec := ⟨"/ru/nk/s411", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s412» : Sec := ⟨"/ru/nk/s412", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s413» : Sec := ⟨"/ru/nk/s413", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce)]⟩
noncomputable def «s414» : Sec := ⟨"/ru/nk/s414", .inForce, []⟩
noncomputable def «s415» : Sec := ⟨"/ru/nk/s415", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s416» : Sec := ⟨"/ru/nk/s416", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s417» : Sec := ⟨"/ru/nk/s417", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s417.1» : Sec := ⟨"/ru/nk/s417.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s418» : Sec := ⟨"/ru/nk/s418", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s418.1» : Sec := ⟨"/ru/nk/s418.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.2» : Sec := ⟨"/ru/nk/s418.2", .inForce, []⟩
noncomputable def «s418.3» : Sec := ⟨"/ru/nk/s418.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s418.4» : Sec := ⟨"/ru/nk/s418.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .inForce)]⟩
noncomputable def «s418.5» : Sec := ⟨"/ru/nk/s418.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.5-1» : Sec := ⟨"/ru/nk/s418.5-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.6» : Sec := ⟨"/ru/nk/s418.6", .inForce, []⟩
noncomputable def «s418.7» : Sec := ⟨"/ru/nk/s418.7", .inForce, [("1", .inForce), ("1/абз4", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.8» : Sec := ⟨"/ru/nk/s418.8", .inForce, []⟩
noncomputable def «s418.9» : Sec := ⟨"/ru/nk/s418.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S8
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s360», «s361», «s361.1», «s362», «s363», «s363.1», «s37», «s372», «s372.1», «s373», «s374», «s375», «s376», «s377», «s378», «s378.1», «s378.2», «s379», «s38», «s380», «s381», «s381.1», «s382», «s382.1», «s383», «s384», «s385», «s385.1», «s385.2», «s385.3», «s386», «s386.1», «s387», «s388», «s389», «s39», «s390», «s391», «s392», «s393», «s394», «s395», «s396», «s396.1», «s397», «s398», «s399», «s4», «s40», «s400», «s401», «s402», «s403», «s404», «s405», «s406», «s407», «s408», «s409», «s41», «s410», «s411», «s412», «s413», «s414», «s415», «s416», «s417», «s417.1», «s418», «s418.1», «s418.2», «s418.3», «s418.4», «s418.5», «s418.5-1», «s418.6», «s418.7», «s418.8», «s418.9»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/nk/s", "/ru/nk/s36", "/ru/nk/s419", secs, [⟨"360", ["360"]⟩, ⟨"361", ["361", "361.1"]⟩, ⟨"362", ["362"]⟩, ⟨"363", ["363", "363.1"]⟩, ⟨"37", ["37"]⟩, ⟨"372", ["372", "372.1"]⟩, ⟨"373", ["373"]⟩, ⟨"374", ["374"]⟩, ⟨"375", ["375"]⟩, ⟨"376", ["376"]⟩, ⟨"377", ["377"]⟩, ⟨"378", ["378", "378.1", "378.2"]⟩, ⟨"379", ["379"]⟩, ⟨"38", ["38"]⟩, ⟨"380", ["380"]⟩, ⟨"381", ["381", "381.1"]⟩, ⟨"382", ["382", "382.1"]⟩, ⟨"383", ["383"]⟩, ⟨"384", ["384"]⟩, ⟨"385", ["385", "385.1", "385.2", "385.3"]⟩, ⟨"386", ["386", "386.1"]⟩, ⟨"387", ["387"]⟩, ⟨"388", ["388"]⟩, ⟨"389", ["389"]⟩, ⟨"39", ["39"]⟩, ⟨"390", ["390"]⟩, ⟨"391", ["391"]⟩, ⟨"392", ["392"]⟩, ⟨"393", ["393"]⟩, ⟨"394", ["394"]⟩, ⟨"395", ["395"]⟩, ⟨"396", ["396", "396.1"]⟩, ⟨"397", ["397"]⟩, ⟨"398", ["398"]⟩, ⟨"399", ["399"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"400", ["400"]⟩, ⟨"401", ["401"]⟩, ⟨"402", ["402"]⟩, ⟨"403", ["403"]⟩, ⟨"404", ["404"]⟩, ⟨"405", ["405"]⟩, ⟨"406", ["406"]⟩, ⟨"407", ["407"]⟩, ⟨"408", ["408"]⟩, ⟨"409", ["409"]⟩, ⟨"41", ["41"]⟩, ⟨"410", ["410"]⟩, ⟨"411", ["411"]⟩, ⟨"412", ["412"]⟩, ⟨"413", ["413"]⟩, ⟨"414", ["414"]⟩, ⟨"415", ["415"]⟩, ⟨"416", ["416"]⟩, ⟨"417", ["417", "417.1"]⟩, ⟨"418", ["418", "418.1", "418.2", "418.3", "418.4", "418.5", "418.5-1", "418.6", "418.7", "418.8", "418.9"]⟩], by decide +kernel⟩
end S8

end RuLaw.Structure.Nk
