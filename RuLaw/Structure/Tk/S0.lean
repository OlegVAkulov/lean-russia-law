import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Tk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/tk/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/tk/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/tk/s100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/tk/s101", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/tk/s102", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/tk/s103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/tk/s104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/tk/s105", .inForce, []⟩
noncomputable def «s106» : Sec := ⟨"/ru/tk/s106", .inForce, []⟩
noncomputable def «s107» : Sec := ⟨"/ru/tk/s107", .inForce, []⟩
noncomputable def «s108» : Sec := ⟨"/ru/tk/s108", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/tk/s109", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/tk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/tk/s110", .inForce, []⟩
noncomputable def «s111» : Sec := ⟨"/ru/tk/s111", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/tk/s112", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("1/абз3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/tk/s113", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/tk/s114", .inForce, []⟩
noncomputable def «s115» : Sec := ⟨"/ru/tk/s115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/tk/s116", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/tk/s117", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/tk/s118", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/tk/s119", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/tk/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/tk/s120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/tk/s121", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/tk/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/tk/s123", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/tk/s124", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/tk/s125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/tk/s126", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/tk/s127", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/tk/s128", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз4", .inForce), ("2/абз7", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/tk/s129", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/tk/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/tk/s130", .inForce, []⟩
noncomputable def «s131» : Sec := ⟨"/ru/tk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/tk/s132", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/tk/s133", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s133.1» : Sec := ⟨"/ru/tk/s133.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/tk/s134", .inForce, []⟩
noncomputable def «s135» : Sec := ⟨"/ru/tk/s135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/tk/s136", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/tk/s137", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("2/абз3", .inForce), ("2/абз4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/tk/s138", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/tk/s139", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/tk/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/tk/s140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/tk/s141", .inForce, []⟩
noncomputable def «s142» : Sec := ⟨"/ru/tk/s142", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/tk/s143", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/tk/s144", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s145» : Sec := ⟨"/ru/tk/s145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/tk/s146", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s147» : Sec := ⟨"/ru/tk/s147", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/tk/s148", .inForce, []⟩
noncomputable def «s149» : Sec := ⟨"/ru/tk/s149", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/ru/tk/s15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/tk/s150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/tk/s151", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/tk/s152", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s153» : Sec := ⟨"/ru/tk/s153", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s154» : Sec := ⟨"/ru/tk/s154", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/tk/s155", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156» : Sec := ⟨"/ru/tk/s156", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/tk/s157", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s158» : Sec := ⟨"/ru/tk/s158", .inForce, []⟩
noncomputable def «s158.1» : Sec := ⟨"/ru/tk/s158.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s159» : Sec := ⟨"/ru/tk/s159", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/ru/tk/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/ru/tk/s160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/ru/tk/s161", .inForce, []⟩
noncomputable def «s162» : Sec := ⟨"/ru/tk/s162", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s163» : Sec := ⟨"/ru/tk/s163", .inForce, []⟩
noncomputable def «s164» : Sec := ⟨"/ru/tk/s164", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s165» : Sec := ⟨"/ru/tk/s165", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s166» : Sec := ⟨"/ru/tk/s166", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s167» : Sec := ⟨"/ru/tk/s167", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s168» : Sec := ⟨"/ru/tk/s168", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s168.1» : Sec := ⟨"/ru/tk/s168.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s125», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s133.1», «s134», «s135», «s136», «s137», «s138», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s154», «s155», «s156», «s157», «s158», «s158.1», «s159», «s16», «s160», «s161», «s162», «s163», «s164», «s165», «s166», «s167», «s168», «s168.1»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/tk/s", "", "/ru/tk/s169", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133", "133.1"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158", "158.1"]⟩, ⟨"159", ["159"]⟩, ⟨"16", ["16"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"164", ["164"]⟩, ⟨"165", ["165"]⟩, ⟨"166", ["166"]⟩, ⟨"167", ["167"]⟩, ⟨"168", ["168", "168.1"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Tk
