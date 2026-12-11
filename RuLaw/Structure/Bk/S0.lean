import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Bk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/bk/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/bk/s10", .inForce, [("абз5", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/bk/s100", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3.1", .inForce), ("3.1/1", .inForce), ("3.1/2", .inForce), ("3.1/3", .inForce), ("3.1/4", .inForce), ("3.1/5", .inForce), ("3.2", .inForce), ("3.2/1", .inForce), ("3.2/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s100.1» : Sec := ⟨"/ru/bk/s100.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/bk/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/bk/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/bk/s103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18.1", .inForce), ("19", .repealed), ("20", .repealed), ("21", .repealed), ("22", .repealed), ("23", .repealed), ("24", .repealed), ("25", .repealed), ("26", .repealed), ("27", .repealed), ("28", .repealed)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/bk/s104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s104.1» : Sec := ⟨"/ru/bk/s104.1", .repealed, []⟩
noncomputable def «s105» : Sec := ⟨"/ru/bk/s105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s105.1» : Sec := ⟨"/ru/bk/s105.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/bk/s106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/bk/s107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("4/абз3", .inForce), ("4/абз4", .inForce), ("4/абз6", .inForce), ("4.1", .inForce), ("4.1/абз2", .inForce), ("5", .inForce), ("5/абз2", .inForce), ("5/абз3", .inForce), ("5/абз4", .inForce), ("5/абз6", .inForce), ("6", .inForce), ("7", .repealed), ("8", .inForce)]⟩
noncomputable def «s107.1» : Sec := ⟨"/ru/bk/s107.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1/абз2", .inForce), ("5/1/абз3", .inForce), ("5/2", .inForce), ("5/2/абз2", .inForce), ("5/2/абз3", .inForce), ("5/3", .inForce), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .inForce), ("11", .repealed), ("12", .repealed), ("13", .inForce), ("13/1", .inForce), ("13/2", .inForce), ("13/3", .inForce), ("13/4", .inForce), ("13/5", .inForce), ("13/6", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/bk/s108", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s108.1» : Sec := ⟨"/ru/bk/s108.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108.2» : Sec := ⟨"/ru/bk/s108.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108.3» : Sec := ⟨"/ru/bk/s108.3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108.4» : Sec := ⟨"/ru/bk/s108.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/bk/s109", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/ru/bk/s11", .inForce, []⟩
noncomputable def «s110» : Sec := ⟨"/ru/bk/s110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s110.1» : Sec := ⟨"/ru/bk/s110.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s110.2» : Sec := ⟨"/ru/bk/s110.2", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/bk/s111", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/bk/s112", .repealed, []⟩
noncomputable def «s112.1» : Sec := ⟨"/ru/bk/s112.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/bk/s113", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/bk/s114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/bk/s115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce), ("6/11", .inForce), ("6/12", .inForce), ("6/13", .inForce), ("6/14", .inForce), ("6/15", .inForce), ("6/16", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/1", .inForce), ("16/2", .inForce), ("16/3", .inForce), ("16/4", .inForce), ("16/5", .repealed), ("16/6", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/1", .inForce), ("21/2", .inForce), ("21/3", .inForce), ("21/4", .inForce), ("21/5", .inForce), ("21/6", .inForce), ("21/7", .inForce), ("21/8", .inForce), ("21/9", .inForce), ("21/10", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce)]⟩
noncomputable def «s115.1» : Sec := ⟨"/ru/bk/s115.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s115.1-1» : Sec := ⟨"/ru/bk/s115.1-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s115.1-2» : Sec := ⟨"/ru/bk/s115.1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s115.2» : Sec := ⟨"/ru/bk/s115.2", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/абз3", .inForce), ("1.1/абз4", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s115.3» : Sec := ⟨"/ru/bk/s115.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("6", .repealed), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/bk/s116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/bk/s117", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/bk/s118", .repealed, []⟩
noncomputable def «s119» : Sec := ⟨"/ru/bk/s119", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/bk/s12", .inForce, []⟩
noncomputable def «s120» : Sec := ⟨"/ru/bk/s120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/bk/s121", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s121.1» : Sec := ⟨"/ru/bk/s121.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s121.10» : Sec := ⟨"/ru/bk/s121.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121.11» : Sec := ⟨"/ru/bk/s121.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s121.2» : Sec := ⟨"/ru/bk/s121.2", .inForce, []⟩
noncomputable def «s121.3» : Sec := ⟨"/ru/bk/s121.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s121.4» : Sec := ⟨"/ru/bk/s121.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s121.5» : Sec := ⟨"/ru/bk/s121.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce)]⟩
noncomputable def «s121.6» : Sec := ⟨"/ru/bk/s121.6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s121.6-1» : Sec := ⟨"/ru/bk/s121.6-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce)]⟩
noncomputable def «s121.7» : Sec := ⟨"/ru/bk/s121.7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s121.8» : Sec := ⟨"/ru/bk/s121.8", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)]⟩
noncomputable def «s121.9» : Sec := ⟨"/ru/bk/s121.9", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/bk/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/bk/s123", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/bk/s124", .repealed, []⟩
noncomputable def «s125» : Sec := ⟨"/ru/bk/s125", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/bk/s126", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/bk/s127", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/bk/s128", .inForce, []⟩
noncomputable def «s129» : Sec := ⟨"/ru/bk/s129", .inForce, [("абз3", .inForce), ("абз5", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/bk/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/bk/s130", .inForce, [("1", .repealed), ("1/абз3", .inForce), ("1/абз5", .inForce), ("2", .repealed), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .repealed), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .repealed), ("5", .repealed), ("6", .repealed), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/bk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз3", .inForce), ("4", .inForce), ("4/абз2", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/bk/s132", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/абз2", .inForce), ("3/абз4", .inForce), ("3/абз5", .inForce), ("3/абз6", .inForce), ("3.1", .inForce), ("3.1/1", .inForce), ("3.1/2", .inForce), ("3.1/3", .inForce), ("4", .inForce), ("4/абз3", .inForce), ("4/абз4", .inForce), ("4/абз5", .inForce), ("4/абз6", .inForce), ("4/абз7", .inForce), ("4/абз9", .inForce), ("4/абз12", .inForce), ("4/абз13", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("6.2", .inForce), ("6.2/1", .inForce), ("6.2/2", .inForce), ("6.2/3", .inForce), ("6.2/4", .inForce), ("6.2/5", .inForce), ("7", .inForce)]⟩
noncomputable def «s132.1» : Sec := ⟨"/ru/bk/s132.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1.1", .inForce), ("1.1/1", .inForce), ("1.1/2", .repealed), ("1.1/3", .inForce), ("1.1/4", .inForce), ("1.1/5", .inForce), ("1.1/6", .inForce), ("1.1/7", .inForce), ("1.1/8", .inForce), ("1.1/9", .inForce), ("1.1/10", .inForce), ("1.1/абз12", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/bk/s133", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("2.1", .inForce), ("2.1/абз2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("4", .inForce), ("5", .inForce), ("5/абз2", .inForce), ("6", .repealed), ("7", .inForce)]⟩
noncomputable def «s133.1» : Sec := ⟨"/ru/bk/s133.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s133.2» : Sec := ⟨"/ru/bk/s133.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s133.3» : Sec := ⟨"/ru/bk/s133.3", .inForce, []⟩
noncomputable def «s133.4» : Sec := ⟨"/ru/bk/s133.4", .inForce, []⟩
noncomputable def «s134» : Sec := ⟨"/ru/bk/s134", .repealed, []⟩
noncomputable def «s135» : Sec := ⟨"/ru/bk/s135", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/bk/s136", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .repealed), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .repealed), ("4.1", .inForce), ("4.1/1", .inForce), ("4.1/2", .inForce), ("5", .repealed), ("5/абз5", .inForce), ("6", .inForce), ("7", .inForce), ("7.1", .inForce), ("8", .repealed)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/bk/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз4", .inForce), ("3/абз6", .inForce), ("4", .inForce), ("4/абз3", .inForce), ("5", .inForce), ("5/абз2", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce), ("8/абз2", .inForce), ("8/абз3", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/bk/s138", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("3/абз4", .inForce), ("3/абз5", .inForce), ("4", .inForce), ("5", .inForce), ("5/абз3", .inForce), ("6", .inForce), ("6/абз2", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("8", .inForce), ("8/абз2", .inForce)]⟩
noncomputable def «s138.1» : Sec := ⟨"/ru/bk/s138.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.2» : Sec := ⟨"/ru/bk/s138.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.3» : Sec := ⟨"/ru/bk/s138.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s100.1», «s101», «s102», «s103», «s104», «s104.1», «s105», «s105.1», «s106», «s107», «s107.1», «s108», «s108.1», «s108.2», «s108.3», «s108.4», «s109», «s11», «s110», «s110.1», «s110.2», «s111», «s112», «s112.1», «s113», «s114», «s115», «s115.1», «s115.1-1», «s115.1-2», «s115.2», «s115.3», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s121.1», «s121.10», «s121.11», «s121.2», «s121.3», «s121.4», «s121.5», «s121.6», «s121.6-1», «s121.7», «s121.8», «s121.9», «s122», «s123», «s124», «s125», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s132.1», «s133», «s133.1», «s133.2», «s133.3», «s133.4», «s134», «s135», «s136», «s137», «s138», «s138.1», «s138.2», «s138.3»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/bk/s", "", "/ru/bk/s138.4", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100", "100.1"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104", "104.1"]⟩, ⟨"105", ["105", "105.1"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107", "107.1"]⟩, ⟨"108", ["108", "108.1", "108.2", "108.3", "108.4"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110", "110.1", "110.2"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112", "112.1"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115", "115.1", "115.1-1", "115.1-2", "115.2", "115.3"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121", "121.1", "121.10", "121.11", "121.2", "121.3", "121.4", "121.5", "121.6", "121.6-1", "121.7", "121.8", "121.9"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132", "132.1"]⟩, ⟨"133", ["133", "133.1", "133.2", "133.3", "133.4"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138", "138.1", "138.2", "138.3"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Bk
