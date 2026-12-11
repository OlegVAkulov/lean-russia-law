import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Uik
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/uik/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/uik/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/uik/s100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/uik/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/uik/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/uik/s103", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/uik/s104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/uik/s105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/uik/s106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/uik/s107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/uik/s108", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/uik/s109", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/uik/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/uik/s110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/uik/s111", .repealed, []⟩
noncomputable def «s112» : Sec := ⟨"/ru/uik/s112", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/uik/s113", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("1/д", .repealed), ("1/е", .inForce), ("1/ж", .inForce), ("1/з", .inForce), ("1/и", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/uik/s114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/uik/s115", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("1/д", .inForce), ("1/е", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/uik/s116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/uik/s117", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/uik/s118", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/в.1", .inForce), ("2/г", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/uik/s119", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/uik/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s12.1» : Sec := ⟨"/ru/uik/s12.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/uik/s120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/uik/s121", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("4/г", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/uik/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/uik/s123", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("3/г", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/uik/s124", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/uik/s125", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("3/г", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/uik/s126", .inForce, []⟩
noncomputable def «s127» : Sec := ⟨"/ru/uik/s127", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/uik/s128", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/uik/s129", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/uik/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/uik/s130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/uik/s131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("4/г", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/в", .inForce), ("5/г", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/uik/s132", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/uik/s133", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .repealed), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .repealed), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/uik/s134", .inForce, [("а", .inForce), ("б", .inForce), ("в", .repealed), ("г", .inForce)]⟩
noncomputable def «s135» : Sec := ⟨"/ru/uik/s135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/uik/s136", .inForce, [("а", .inForce), ("б", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/uik/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/uik/s138", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .repealed), ("2/г", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/uik/s139", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/uik/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4.1", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/uik/s140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/uik/s141", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/ru/uik/s142", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/uik/s143", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/uik/s144", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/ru/uik/s145", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/uik/s146", .inForce, []⟩
noncomputable def «s147» : Sec := ⟨"/ru/uik/s147", .inForce, []⟩
noncomputable def «s148» : Sec := ⟨"/ru/uik/s148", .inForce, []⟩
noncomputable def «s149» : Sec := ⟨"/ru/uik/s149", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/ru/uik/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/uik/s150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/uik/s151", .inForce, []⟩
noncomputable def «s152» : Sec := ⟨"/ru/uik/s152", .inForce, []⟩
noncomputable def «s153» : Sec := ⟨"/ru/uik/s153", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s154» : Sec := ⟨"/ru/uik/s154", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/uik/s155", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s156» : Sec := ⟨"/ru/uik/s156", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/uik/s157", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s158» : Sec := ⟨"/ru/uik/s158", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s159» : Sec := ⟨"/ru/uik/s159", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/uik/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/ru/uik/s160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/ru/uik/s161", .inForce, []⟩
noncomputable def «s162» : Sec := ⟨"/ru/uik/s162", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s163» : Sec := ⟨"/ru/uik/s163", .inForce, []⟩
noncomputable def «s164» : Sec := ⟨"/ru/uik/s164", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s165» : Sec := ⟨"/ru/uik/s165", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s166» : Sec := ⟨"/ru/uik/s166", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("3", .inForce)]⟩
noncomputable def «s167» : Sec := ⟨"/ru/uik/s167", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("1/д", .inForce), ("2", .inForce)]⟩
noncomputable def «s168» : Sec := ⟨"/ru/uik/s168", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("2", .inForce)]⟩
noncomputable def «s169» : Sec := ⟨"/ru/uik/s169", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/ru/uik/s17", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s12.1», «s120», «s121», «s122», «s123», «s124», «s125», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s154», «s155», «s156», «s157», «s158», «s159», «s16», «s160», «s161», «s162», «s163», «s164», «s165», «s166», «s167», «s168», «s169», «s17»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/uik/s", "", "/ru/uik/s17.1", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158"]⟩, ⟨"159", ["159"]⟩, ⟨"16", ["16"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"164", ["164"]⟩, ⟨"165", ["165"]⟩, ⟨"166", ["166"]⟩, ⟨"167", ["167"]⟩, ⟨"168", ["168"]⟩, ⟨"169", ["169"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Uik
