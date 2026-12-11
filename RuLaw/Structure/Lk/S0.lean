import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Lk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/lk/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/lk/s10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/lk/s100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/lk/s101", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/ru/lk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/lk/s110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/lk/s111", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s111.1» : Sec := ⟨"/ru/lk/s111.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/lk/s112", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/lk/s113", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/lk/s114", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/lk/s115", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/lk/s116", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/lk/s117", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/ru/lk/s118", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/lk/s119", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/lk/s12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("6", .inForce)]⟩
noncomputable def «s12.1» : Sec := ⟨"/ru/lk/s12.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.2» : Sec := ⟨"/ru/lk/s12.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/lk/s120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/lk/s121", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/ru/lk/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/ru/lk/s123", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/lk/s13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/lk/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/lk/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/lk/s16", .repealed, []⟩
noncomputable def «s16.1» : Sec := ⟨"/ru/lk/s16.1", .repealed, []⟩
noncomputable def «s17» : Sec := ⟨"/ru/lk/s17", .repealed, []⟩
noncomputable def «s18» : Sec := ⟨"/ru/lk/s18", .repealed, []⟩
noncomputable def «s19» : Sec := ⟨"/ru/lk/s19", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/ru/lk/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s20» : Sec := ⟨"/ru/lk/s20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/ru/lk/s21", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s21.1» : Sec := ⟨"/ru/lk/s21.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/ru/lk/s22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/ru/lk/s23", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s23.1» : Sec := ⟨"/ru/lk/s23.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s23.10» : Sec := ⟨"/ru/lk/s23.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s23.2» : Sec := ⟨"/ru/lk/s23.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s23.3» : Sec := ⟨"/ru/lk/s23.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10.1", .inForce), ("11", .inForce)]⟩
noncomputable def «s23.4» : Sec := ⟨"/ru/lk/s23.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s23.5» : Sec := ⟨"/ru/lk/s23.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s23.6» : Sec := ⟨"/ru/lk/s23.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s23.7» : Sec := ⟨"/ru/lk/s23.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s23.8» : Sec := ⟨"/ru/lk/s23.8", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s23.9» : Sec := ⟨"/ru/lk/s23.9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/ru/lk/s24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s25» : Sec := ⟨"/ru/lk/s25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/6.1", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/10.1", .inForce), ("1/11", .inForce), ("1/11.1", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("1/16", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s26» : Sec := ⟨"/ru/lk/s26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/ru/lk/s27", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s28» : Sec := ⟨"/ru/lk/s28", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s29» : Sec := ⟨"/ru/lk/s29", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s29.1» : Sec := ⟨"/ru/lk/s29.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/ru/lk/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s30» : Sec := ⟨"/ru/lk/s30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce)]⟩
noncomputable def «s31» : Sec := ⟨"/ru/lk/s31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s32» : Sec := ⟨"/ru/lk/s32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce)]⟩
noncomputable def «s33» : Sec := ⟨"/ru/lk/s33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s34» : Sec := ⟨"/ru/lk/s34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s35» : Sec := ⟨"/ru/lk/s35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s36» : Sec := ⟨"/ru/lk/s36", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s37» : Sec := ⟨"/ru/lk/s37", .repealed, []⟩
noncomputable def «s38» : Sec := ⟨"/ru/lk/s38", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s38.1» : Sec := ⟨"/ru/lk/s38.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39» : Sec := ⟨"/ru/lk/s39", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39.1» : Sec := ⟨"/ru/lk/s39.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/lk/s4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s40» : Sec := ⟨"/ru/lk/s40", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s41» : Sec := ⟨"/ru/lk/s41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s42» : Sec := ⟨"/ru/lk/s42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s43» : Sec := ⟨"/ru/lk/s43", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s43.1» : Sec := ⟨"/ru/lk/s43.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s44» : Sec := ⟨"/ru/lk/s44", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s45» : Sec := ⟨"/ru/lk/s45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s46» : Sec := ⟨"/ru/lk/s46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s47» : Sec := ⟨"/ru/lk/s47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48» : Sec := ⟨"/ru/lk/s48", .inForce, []⟩
noncomputable def «s49» : Sec := ⟨"/ru/lk/s49", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/lk/s5", .inForce, []⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s11», «s110», «s111», «s111.1», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s119», «s12», «s12.1», «s12.2», «s120», «s121», «s122», «s123», «s13», «s14», «s15», «s16», «s16.1», «s17», «s18», «s19», «s2», «s20», «s21», «s21.1», «s22», «s23», «s23.1», «s23.10», «s23.2», «s23.3», «s23.4», «s23.5», «s23.6», «s23.7», «s23.8», «s23.9», «s24», «s25», «s26», «s27», «s28», «s29», «s29.1», «s3», «s30», «s31», «s32», «s33», «s34», «s35», «s36», «s37», «s38», «s38.1», «s39», «s39.1», «s4», «s40», «s41», «s42», «s43», «s43.1», «s44», «s45», «s46», «s47», «s48», «s49», «s5»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/lk/s", "", "/ru/lk/s5.1", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111", "111.1"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12", "12.1", "12.2"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16.1"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21", "21.1"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23", "23.1", "23.10", "23.2", "23.3", "23.4", "23.5", "23.6", "23.7", "23.8", "23.9"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29", "29.1"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38", "38.1"]⟩, ⟨"39", ["39", "39.1"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43", "43.1"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Lk
