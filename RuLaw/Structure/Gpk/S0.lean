import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Gpk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/gpk/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/gpk/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/gpk/s100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/gpk/s101", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/gpk/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/gpk/s103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s103.1» : Sec := ⟨"/ru/gpk/s103.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/gpk/s104", .inForce, []⟩
noncomputable def «s105» : Sec := ⟨"/ru/gpk/s105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/gpk/s106", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/gpk/s107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/gpk/s108", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/gpk/s109", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/gpk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/gpk/s110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/gpk/s111", .inForce, []⟩
noncomputable def «s112» : Sec := ⟨"/ru/gpk/s112", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/gpk/s113", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/gpk/s114", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/gpk/s115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/gpk/s116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/gpk/s117", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/gpk/s118", .inForce, []⟩
noncomputable def «s119» : Sec := ⟨"/ru/gpk/s119", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/ru/gpk/s12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/gpk/s120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/gpk/s121", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/gpk/s122", .inForce, []⟩
noncomputable def «s123» : Sec := ⟨"/ru/gpk/s123", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/gpk/s124", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/gpk/s125", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/gpk/s126", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/gpk/s127", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/gpk/s128", .inForce, []⟩
noncomputable def «s129» : Sec := ⟨"/ru/gpk/s129", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/gpk/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/gpk/s130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/gpk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/7.1", .inForce), ("2/8", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/gpk/s132", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/gpk/s133", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/gpk/s134", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s135» : Sec := ⟨"/ru/gpk/s135", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1.1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/gpk/s136", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/gpk/s137", .inForce, []⟩
noncomputable def «s138» : Sec := ⟨"/ru/gpk/s138", .inForce, []⟩
noncomputable def «s139» : Sec := ⟨"/ru/gpk/s139", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/gpk/s14", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/gpk/s140", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/3.1", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/gpk/s141", .inForce, []⟩
noncomputable def «s142» : Sec := ⟨"/ru/gpk/s142", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/gpk/s143", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/gpk/s144", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s144.1» : Sec := ⟨"/ru/gpk/s144.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s145» : Sec := ⟨"/ru/gpk/s145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/gpk/s146", .inForce, []⟩
noncomputable def «s147» : Sec := ⟨"/ru/gpk/s147", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/gpk/s148", .inForce, []⟩
noncomputable def «s149» : Sec := ⟨"/ru/gpk/s149", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/gpk/s15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/gpk/s150", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/5.1", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/gpk/s151", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/gpk/s152", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce)]⟩
noncomputable def «s153» : Sec := ⟨"/ru/gpk/s153", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s153.1» : Sec := ⟨"/ru/gpk/s153.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s153.10» : Sec := ⟨"/ru/gpk/s153.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s153.11» : Sec := ⟨"/ru/gpk/s153.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s153.2» : Sec := ⟨"/ru/gpk/s153.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s153.3» : Sec := ⟨"/ru/gpk/s153.3", .inForce, []⟩
noncomputable def «s153.4» : Sec := ⟨"/ru/gpk/s153.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.5» : Sec := ⟨"/ru/gpk/s153.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s153.6» : Sec := ⟨"/ru/gpk/s153.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s153.7» : Sec := ⟨"/ru/gpk/s153.7", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.8» : Sec := ⟨"/ru/gpk/s153.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.9» : Sec := ⟨"/ru/gpk/s153.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s154» : Sec := ⟨"/ru/gpk/s154", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/gpk/s155", .inForce, []⟩
noncomputable def «s155.1» : Sec := ⟨"/ru/gpk/s155.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s155.2» : Sec := ⟨"/ru/gpk/s155.2", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s156» : Sec := ⟨"/ru/gpk/s156", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/gpk/s157", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s103.1», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s125», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s144.1», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s153.1», «s153.10», «s153.11», «s153.2», «s153.3», «s153.4», «s153.5», «s153.6», «s153.7», «s153.8», «s153.9», «s154», «s155», «s155.1», «s155.2», «s156», «s157»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/gpk/s", "", "/ru/gpk/s158", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103", "103.1"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144", "144.1"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153", "153.1", "153.10", "153.11", "153.2", "153.3", "153.4", "153.5", "153.6", "153.7", "153.8", "153.9"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155", "155.1", "155.2"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Gpk
