import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Kvvt
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/kvvt/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/kvvt/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/kvvt/s100", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/kvvt/s101", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/kvvt/s102", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/kvvt/s103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103.1» : Sec := ⟨"/ru/kvvt/s103.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/kvvt/s104", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/kvvt/s105", .repealed, []⟩
noncomputable def «s106» : Sec := ⟨"/ru/kvvt/s106", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/kvvt/s107", .repealed, []⟩
noncomputable def «s108» : Sec := ⟨"/ru/kvvt/s108", .repealed, []⟩
noncomputable def «s109» : Sec := ⟨"/ru/kvvt/s109", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/kvvt/s11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/kvvt/s110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/kvvt/s111", .repealed, []⟩
noncomputable def «s112» : Sec := ⟨"/ru/kvvt/s112", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/kvvt/s113", .repealed, []⟩
noncomputable def «s114» : Sec := ⟨"/ru/kvvt/s114", .repealed, []⟩
noncomputable def «s115» : Sec := ⟨"/ru/kvvt/s115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/kvvt/s116", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/kvvt/s117", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/kvvt/s118", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/kvvt/s119", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/kvvt/s12", .inForce, []⟩
noncomputable def «s120» : Sec := ⟨"/ru/kvvt/s120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/kvvt/s121", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s121.1» : Sec := ⟨"/ru/kvvt/s121.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/kvvt/s122", .inForce, []⟩
noncomputable def «s123» : Sec := ⟨"/ru/kvvt/s123", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/kvvt/s124", .inForce, []⟩
noncomputable def «s125» : Sec := ⟨"/ru/kvvt/s125", .inForce, []⟩
noncomputable def «s126» : Sec := ⟨"/ru/kvvt/s126", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/абз2", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/kvvt/s127", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/kvvt/s128", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/kvvt/s129", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/kvvt/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/kvvt/s130", .inForce, []⟩
noncomputable def «s131» : Sec := ⟨"/ru/kvvt/s131", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("1/абз3", .inForce), ("2", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/kvvt/s132", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/kvvt/s133", .inForce, []⟩
noncomputable def «s134» : Sec := ⟨"/ru/kvvt/s134", .inForce, []⟩
noncomputable def «s135» : Sec := ⟨"/ru/kvvt/s135", .inForce, []⟩
noncomputable def «s136» : Sec := ⟨"/ru/kvvt/s136", .inForce, []⟩
noncomputable def «s137» : Sec := ⟨"/ru/kvvt/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/kvvt/s138", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/kvvt/s139", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/kvvt/s14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .repealed), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/kvvt/s140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/kvvt/s141", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/ru/kvvt/s142", .inForce, []⟩
noncomputable def «s143» : Sec := ⟨"/ru/kvvt/s143", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/kvvt/s144", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/ru/kvvt/s145", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/kvvt/s146", .inForce, []⟩
noncomputable def «s147» : Sec := ⟨"/ru/kvvt/s147", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/kvvt/s148", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s149» : Sec := ⟨"/ru/kvvt/s149", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/kvvt/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/kvvt/s150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/kvvt/s151", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/kvvt/s152", .inForce, []⟩
noncomputable def «s153» : Sec := ⟨"/ru/kvvt/s153", .inForce, []⟩
noncomputable def «s154» : Sec := ⟨"/ru/kvvt/s154", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/kvvt/s155", .inForce, []⟩
noncomputable def «s156» : Sec := ⟨"/ru/kvvt/s156", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/kvvt/s157", .inForce, []⟩
noncomputable def «s158» : Sec := ⟨"/ru/kvvt/s158", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s159» : Sec := ⟨"/ru/kvvt/s159", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/ru/kvvt/s16", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/ru/kvvt/s160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/ru/kvvt/s161", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s162» : Sec := ⟨"/ru/kvvt/s162", .inForce, []⟩
noncomputable def «s163» : Sec := ⟨"/ru/kvvt/s163", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s164» : Sec := ⟨"/ru/kvvt/s164", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s165» : Sec := ⟨"/ru/kvvt/s165", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s166» : Sec := ⟨"/ru/kvvt/s166", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s167» : Sec := ⟨"/ru/kvvt/s167", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/ru/kvvt/s17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/ru/kvvt/s18", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s103.1», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s121.1», «s122», «s123», «s124», «s125», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s154», «s155», «s156», «s157», «s158», «s159», «s16», «s160», «s161», «s162», «s163», «s164», «s165», «s166», «s167», «s17», «s18»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/kvvt/s", "", "/ru/kvvt/s19", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103", "103.1"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121", "121.1"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158"]⟩, ⟨"159", ["159"]⟩, ⟨"16", ["16"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"164", ["164"]⟩, ⟨"165", ["165"]⟩, ⟨"166", ["166"]⟩, ⟨"167", ["167"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Kvvt
