import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Apk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/apk/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/ru/apk/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/apk/s100", .inForce, []⟩
noncomputable def «s101» : Sec := ⟨"/ru/apk/s101", .inForce, []⟩
noncomputable def «s102» : Sec := ⟨"/ru/apk/s102", .inForce, []⟩
noncomputable def «s103» : Sec := ⟨"/ru/apk/s103", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/apk/s104", .inForce, []⟩
noncomputable def «s105» : Sec := ⟨"/ru/apk/s105", .inForce, []⟩
noncomputable def «s106» : Sec := ⟨"/ru/apk/s106", .inForce, []⟩
noncomputable def «s107» : Sec := ⟨"/ru/apk/s107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/apk/s108", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/apk/s109", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/apk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/apk/s110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5.1", .inForce), ("5.2", .inForce), ("6", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/apk/s111", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/apk/s112", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/apk/s113", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/apk/s114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/apk/s115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/apk/s116", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/apk/s117", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/apk/s118", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/apk/s119", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/apk/s12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/apk/s120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/apk/s121", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/apk/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/apk/s123", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("5", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/apk/s124", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/apk/s125", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/8.1", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("3", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/apk/s126", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .repealed), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/7.1", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("2", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/apk/s127", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s127.1» : Sec := ⟨"/ru/apk/s127.1", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/apk/s128", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/apk/s129", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .repealed), ("1/2.1", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/apk/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/apk/s130", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/apk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/3.1", .inForce), ("5/3.2", .inForce), ("5/4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/apk/s132", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/apk/s133", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/apk/s134", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s135» : Sec := ⟨"/ru/apk/s135", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/apk/s136", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2.1", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/apk/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/apk/s138", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s138.1» : Sec := ⟨"/ru/apk/s138.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s138.2» : Sec := ⟨"/ru/apk/s138.2", .inForce, []⟩
noncomputable def «s138.3» : Sec := ⟨"/ru/apk/s138.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s138.4» : Sec := ⟨"/ru/apk/s138.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138.5» : Sec := ⟨"/ru/apk/s138.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s138.6» : Sec := ⟨"/ru/apk/s138.6", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/apk/s139", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/apk/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/apk/s140", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/apk/s141", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/ru/apk/s142", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/apk/s143", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/apk/s144", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s145» : Sec := ⟨"/ru/apk/s145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/apk/s146", .inForce, []⟩
noncomputable def «s147» : Sec := ⟨"/ru/apk/s147", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/apk/s148", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("2", .inForce)]⟩
noncomputable def «s149» : Sec := ⟨"/ru/apk/s149", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/apk/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/apk/s150", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/apk/s151", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/apk/s152", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153» : Sec := ⟨"/ru/apk/s153", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce)]⟩
noncomputable def «s153.1» : Sec := ⟨"/ru/apk/s153.1", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)]⟩
noncomputable def «s153.2» : Sec := ⟨"/ru/apk/s153.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s154» : Sec := ⟨"/ru/apk/s154", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("5", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/apk/s155", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s156» : Sec := ⟨"/ru/apk/s156", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/apk/s157", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s158» : Sec := ⟨"/ru/apk/s158", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s159» : Sec := ⟨"/ru/apk/s159", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/apk/s16", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/ru/apk/s160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/ru/apk/s161", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s162» : Sec := ⟨"/ru/apk/s162", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s125», «s126», «s127», «s127.1», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s138.1», «s138.2», «s138.3», «s138.4», «s138.5», «s138.6», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s153.1», «s153.2», «s154», «s155», «s156», «s157», «s158», «s159», «s16», «s160», «s161», «s162»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/apk/s", "", "/ru/apk/s163", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127", "127.1"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138", "138.1", "138.2", "138.3", "138.4", "138.5", "138.6"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153", "153.1", "153.2"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158"]⟩, ⟨"159", ["159"]⟩, ⟨"16", ["16"]⟩, ⟨"160", ["160"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Apk
