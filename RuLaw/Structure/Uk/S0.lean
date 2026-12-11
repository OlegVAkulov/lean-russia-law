import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Uk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/uk/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/uk/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/uk/s100", .inForce, []⟩
noncomputable def «s101» : Sec := ⟨"/ru/uk/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/uk/s102", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/uk/s103", .inForce, []⟩
noncomputable def «s104» : Sec := ⟨"/ru/uk/s104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s104.1» : Sec := ⟨"/ru/uk/s104.1", .inForce, [("1", .inForce), ("1/а", .inForce), ("1/б", .inForce), ("1/в", .inForce), ("1/г", .inForce), ("1/д", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s104.2» : Sec := ⟨"/ru/uk/s104.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104.3» : Sec := ⟨"/ru/uk/s104.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104.4» : Sec := ⟨"/ru/uk/s104.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104.5» : Sec := ⟨"/ru/uk/s104.5", .inForce, [("1", .inForce), ("2", .inForce), ("ОСОБЕННАЯ ЧАСТЬ", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/uk/s105", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/е.1", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("2/и", .inForce), ("2/к", .inForce), ("2/л", .inForce), ("2/м", .inForce), ("2/н", .repealed), ("2/о", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/uk/s106", .inForce, []⟩
noncomputable def «s107» : Sec := ⟨"/ru/uk/s107", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/uk/s108", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/uk/s109", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/uk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/uk/s110", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce)]⟩
noncomputable def «s110.1» : Sec := ⟨"/ru/uk/s110.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("3/г", .inForce), ("3/д", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s110.2» : Sec := ⟨"/ru/uk/s110.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/uk/s111", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("2/и", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .repealed), ("4", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/uk/s112", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .repealed), ("2/з", .inForce), ("2/и", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/uk/s113", .inForce, []⟩
noncomputable def «s114» : Sec := ⟨"/ru/uk/s114", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/uk/s115", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/uk/s116", .inForce, []⟩
noncomputable def «s116.1» : Sec := ⟨"/ru/uk/s116.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/uk/s117", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("2/и", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/uk/s118", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/uk/s119", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/uk/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/uk/s120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/uk/s121", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/uk/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/uk/s123", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/uk/s124", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s124.1» : Sec := ⟨"/ru/uk/s124.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/uk/s125", .inForce, []⟩
noncomputable def «s126» : Sec := ⟨"/ru/uk/s126", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .repealed), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("2/и", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .repealed), ("3/в", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/uk/s127", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .repealed), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("3", .inForce)]⟩
noncomputable def «s127.1» : Sec := ⟨"/ru/uk/s127.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("2/ж", .inForce), ("2/з", .inForce), ("2/и", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s127.2» : Sec := ⟨"/ru/uk/s127.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("2/е", .inForce), ("3", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/uk/s128", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s128.1» : Sec := ⟨"/ru/uk/s128.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/uk/s129", .repealed, []⟩
noncomputable def «s13» : Sec := ⟨"/ru/uk/s13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/uk/s130", .repealed, []⟩
noncomputable def «s131» : Sec := ⟨"/ru/uk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/в", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/uk/s132", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/в", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/uk/s133", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/uk/s134", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s135» : Sec := ⟨"/ru/uk/s135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/uk/s136", .inForce, []⟩
noncomputable def «s137» : Sec := ⟨"/ru/uk/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s138» : Sec := ⟨"/ru/uk/s138", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s138.1» : Sec := ⟨"/ru/uk/s138.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/uk/s139", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/uk/s14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/uk/s140", .inForce, []⟩
noncomputable def «s141» : Sec := ⟨"/ru/uk/s141", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce)]⟩
noncomputable def «s141.1» : Sec := ⟨"/ru/uk/s141.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/ru/uk/s142", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s142.1» : Sec := ⟨"/ru/uk/s142.1", .inForce, []⟩
noncomputable def «s142.2» : Sec := ⟨"/ru/uk/s142.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/uk/s143", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/ru/uk/s144", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s144.1» : Sec := ⟨"/ru/uk/s144.1", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/ru/uk/s145", .inForce, []⟩
noncomputable def «s145.1» : Sec := ⟨"/ru/uk/s145.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/абз2", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/uk/s146", .inForce, [("1", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("3", .inForce), ("3/а", .repealed), ("3/б", .inForce), ("3/в", .inForce), ("3/г", .inForce), ("3/абз6", .inForce)]⟩
noncomputable def «s147» : Sec := ⟨"/ru/uk/s147", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/uk/s148", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce)]⟩
noncomputable def «s149» : Sec := ⟨"/ru/uk/s149", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/ru/uk/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/uk/s150", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce), ("4/г", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/uk/s151", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce)]⟩
noncomputable def «s151.1» : Sec := ⟨"/ru/uk/s151.1", .inForce, []⟩
noncomputable def «s151.2» : Sec := ⟨"/ru/uk/s151.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/uk/s152", .repealed, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s104», «s104.1», «s104.2», «s104.3», «s104.4», «s104.5», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s110.1», «s110.2», «s111», «s112», «s113», «s114», «s115», «s116», «s116.1», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s124.1», «s125», «s126», «s127», «s127.1», «s127.2», «s128», «s128.1», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s138.1», «s139», «s14», «s140», «s141», «s141.1», «s142», «s142.1», «s142.2», «s143», «s144», «s144.1», «s145», «s145.1», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s151.1», «s151.2», «s152»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/uk/s", "", "/ru/uk/s153", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104", "104.1", "104.2", "104.3", "104.4", "104.5"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110", "110.1", "110.2"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116", "116.1"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124", "124.1"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127", "127.1", "127.2"]⟩, ⟨"128", ["128", "128.1"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138", "138.1"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141", "141.1"]⟩, ⟨"142", ["142", "142.1", "142.2"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144", "144.1"]⟩, ⟨"145", ["145", "145.1"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151", "151.1", "151.2"]⟩, ⟨"152", ["152"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Uk
