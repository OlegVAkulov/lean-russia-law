import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Voz
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/voz/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/voz/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/voz/s100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/voz/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101.1» : Sec := ⟨"/ru/voz/s101.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("6", .inForce)]⟩
noncomputable def «s101.2» : Sec := ⟨"/ru/voz/s101.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/voz/s102", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.1/1", .inForce), ("1.1/2", .inForce), ("1.1/3", .inForce), ("1.1/4", .inForce), ("1.1/5", .inForce), ("1.1/6", .inForce), ("1.1/7", .inForce), ("1.1/8", .inForce), ("1.1/9", .inForce), ("1.1/10", .inForce), ("1.1/11", .inForce), ("1.1/12", .inForce), ("1.1/13", .inForce), ("1.1/14", .inForce), ("1.1/15", .inForce), ("1.1/16", .inForce), ("1.1/17", .inForce), ("1.1/18", .inForce), ("1.1/19", .inForce), ("1.1/20", .inForce), ("1.1/21", .inForce), ("1.1/22", .inForce), ("1.1/23", .inForce), ("1.1/24", .inForce), ("1.1/25", .inForce), ("1.1/26", .inForce), ("1.1/27", .inForce), ("1.1/28", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/voz/s103", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/voz/s104", .inForce, []⟩
noncomputable def «s104.1» : Sec := ⟨"/ru/voz/s104.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/voz/s105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("3.3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/voz/s106", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2.1", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)]⟩
noncomputable def «s106.1» : Sec := ⟨"/ru/voz/s106.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4.1", .inForce), ("4.2", .inForce), ("4.3", .inForce), ("4.4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce), ("10", .repealed), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("14/3", .inForce), ("14/4", .inForce), ("14/5", .inForce), ("14/6", .inForce), ("14/7", .inForce), ("14/8", .inForce), ("14/9", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/voz/s107", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s107.1» : Sec := ⟨"/ru/voz/s107.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s107.2» : Sec := ⟨"/ru/voz/s107.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/voz/s108", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/voz/s109", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/ru/voz/s11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/voz/s110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/voz/s111", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/voz/s112", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/voz/s113", .inForce, []⟩
noncomputable def «s114» : Sec := ⟨"/ru/voz/s114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/voz/s115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/voz/s116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/voz/s117", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("1.3", .inForce), ("2", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/voz/s118", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/voz/s119", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/voz/s12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/voz/s120", .inForce, []⟩
noncomputable def «s121» : Sec := ⟨"/ru/voz/s121", .inForce, []⟩
noncomputable def «s122» : Sec := ⟨"/ru/voz/s122", .inForce, []⟩
noncomputable def «s123» : Sec := ⟨"/ru/voz/s123", .inForce, []⟩
noncomputable def «s124» : Sec := ⟨"/ru/voz/s124", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/voz/s125", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/voz/s126", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s127» : Sec := ⟨"/ru/voz/s127", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s127.1» : Sec := ⟨"/ru/voz/s127.1", .inForce, []⟩
noncomputable def «s128» : Sec := ⟨"/ru/voz/s128", .inForce, []⟩
noncomputable def «s129» : Sec := ⟨"/ru/voz/s129", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/voz/s13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/voz/s130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/voz/s131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/voz/s132", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/voz/s133", .inForce, []⟩
noncomputable def «s134» : Sec := ⟨"/ru/voz/s134", .inForce, []⟩
noncomputable def «s135» : Sec := ⟨"/ru/voz/s135", .inForce, []⟩
noncomputable def «s136» : Sec := ⟨"/ru/voz/s136", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/voz/s137", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/voz/s14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .repealed), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/voz/s15", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/voz/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/ru/voz/s17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/ru/voz/s18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18.1» : Sec := ⟨"/ru/voz/s18.1", .repealed, []⟩
noncomputable def «s19» : Sec := ⟨"/ru/voz/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/ru/voz/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s20» : Sec := ⟨"/ru/voz/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/ru/voz/s21", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/ru/voz/s22", .inForce, [("1", .inForce), ("1/абз3", .inForce), ("2", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/ru/voz/s23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/ru/voz/s24", .inForce, []⟩
noncomputable def «s24.1» : Sec := ⟨"/ru/voz/s24.1", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("1.3", .inForce), ("1.4", .inForce), ("1.5", .inForce), ("1.6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/ru/voz/s25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s25.1» : Sec := ⟨"/ru/voz/s25.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s26» : Sec := ⟨"/ru/voz/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/ru/voz/s27", .repealed, []⟩
noncomputable def «s28» : Sec := ⟨"/ru/voz/s28", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/абз3", .inForce), ("2/2", .inForce), ("2/2/абз3", .inForce), ("2/2.1", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/ru/voz/s29", .repealed, []⟩
noncomputable def «s3» : Sec := ⟨"/ru/voz/s3", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/ru/voz/s30", .repealed, []⟩
noncomputable def «s31» : Sec := ⟨"/ru/voz/s31", .repealed, []⟩
noncomputable def «s31.1» : Sec := ⟨"/ru/voz/s31.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s32» : Sec := ⟨"/ru/voz/s32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s33» : Sec := ⟨"/ru/voz/s33", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("1.3", .repealed), ("1.4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3.1", .repealed), ("3.2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s34» : Sec := ⟨"/ru/voz/s34", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.1/1", .inForce), ("2.1/2", .inForce), ("2.2", .inForce), ("2.3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s35» : Sec := ⟨"/ru/voz/s35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s36» : Sec := ⟨"/ru/voz/s36", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/6", .inForce), ("7/7", .inForce), ("7/8", .inForce), ("8", .inForce)]⟩
noncomputable def «s36.1» : Sec := ⟨"/ru/voz/s36.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s101.1», «s101.2», «s102», «s103», «s104», «s104.1», «s105», «s106», «s106.1», «s107», «s107.1», «s107.2», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s125», «s126», «s127», «s127.1», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s14», «s15», «s16», «s17», «s18», «s18.1», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s24.1», «s25», «s25.1», «s26», «s27», «s28», «s29», «s3», «s30», «s31», «s31.1», «s32», «s33», «s34», «s35», «s36», «s36.1»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/voz/s", "", "/ru/voz/s37", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101", "101.1", "101.2"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104", "104.1"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106", "106.1"]⟩, ⟨"107", ["107", "107.1", "107.2"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127", "127.1"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18.1"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24", "24.1"]⟩, ⟨"25", ["25", "25.1"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31", "31.1"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36", "36.1"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Voz
