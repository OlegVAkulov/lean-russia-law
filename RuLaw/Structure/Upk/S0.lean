import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Upk
open RuLaw

noncomputable def «s1» : Sec := ⟨"/ru/upk/s1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10» : Sec := ⟨"/ru/upk/s10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s100» : Sec := ⟨"/ru/upk/s100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101» : Sec := ⟨"/ru/upk/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/ru/upk/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/ru/upk/s103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/ru/upk/s104", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/ru/upk/s105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.1» : Sec := ⟨"/ru/upk/s105.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/ru/upk/s106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8.1", .inForce), ("8.2", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/ru/upk/s107", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/ru/upk/s108", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/а", .inForce), ("1/1/б", .inForce), ("1/1/в", .inForce), ("1/1/г", .inForce), ("1/2", .inForce), ("1.1", .inForce), ("1.1/1", .inForce), ("1.1/2", .inForce), ("1.1/3", .inForce), ("1.2", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7.1", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/ru/upk/s109", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8.1", .inForce), ("8.2", .inForce), ("8.3", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/1.1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("10/4", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/ru/upk/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/ru/upk/s110", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s111» : Sec := ⟨"/ru/upk/s111", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/ru/upk/s112", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/ru/upk/s113", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/ru/upk/s114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/ru/upk/s115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7.1", .inForce), ("7.2", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s115.1» : Sec := ⟨"/ru/upk/s115.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s115.2» : Sec := ⟨"/ru/upk/s115.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s116» : Sec := ⟨"/ru/upk/s116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/ru/upk/s117", .inForce, []⟩
noncomputable def «s118» : Sec := ⟨"/ru/upk/s118", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/ru/upk/s119", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/ru/upk/s12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/ru/upk/s120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/ru/upk/s121", .inForce, []⟩
noncomputable def «s122» : Sec := ⟨"/ru/upk/s122", .inForce, []⟩
noncomputable def «s123» : Sec := ⟨"/ru/upk/s123", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/ru/upk/s124", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/ru/upk/s125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s125.1» : Sec := ⟨"/ru/upk/s125.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/ru/upk/s126", .inForce, []⟩
noncomputable def «s127» : Sec := ⟨"/ru/upk/s127", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s128» : Sec := ⟨"/ru/upk/s128", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s129» : Sec := ⟨"/ru/upk/s129", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/ru/upk/s13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s130» : Sec := ⟨"/ru/upk/s130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s131» : Sec := ⟨"/ru/upk/s131", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1.1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s132» : Sec := ⟨"/ru/upk/s132", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s133» : Sec := ⟨"/ru/upk/s133", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s134» : Sec := ⟨"/ru/upk/s134", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s135» : Sec := ⟨"/ru/upk/s135", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s136» : Sec := ⟨"/ru/upk/s136", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s137» : Sec := ⟨"/ru/upk/s137", .inForce, []⟩
noncomputable def «s138» : Sec := ⟨"/ru/upk/s138", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s139» : Sec := ⟨"/ru/upk/s139", .inForce, [("ЧАСТЬ ВТОРАЯ. ДОСУДЕБНОЕ ПРОИЗВОДСТВО", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/ru/upk/s14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s140» : Sec := ⟨"/ru/upk/s140", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1.1", .repealed), ("1.2", .repealed), ("1.3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/ru/upk/s141", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s142» : Sec := ⟨"/ru/upk/s142", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s143» : Sec := ⟨"/ru/upk/s143", .inForce, []⟩
noncomputable def «s144» : Sec := ⟨"/ru/upk/s144", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("9", .inForce)]⟩
noncomputable def «s145» : Sec := ⟨"/ru/upk/s145", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/ru/upk/s146", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s147» : Sec := ⟨"/ru/upk/s147", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s148» : Sec := ⟨"/ru/upk/s148", .inForce, [("1", .inForce), ("1.1", .inForce), ("1.2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s149» : Sec := ⟨"/ru/upk/s149", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s15» : Sec := ⟨"/ru/upk/s15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s150» : Sec := ⟨"/ru/upk/s150", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s151» : Sec := ⟨"/ru/upk/s151", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/а", .inForce), ("2/1/б", .inForce), ("2/1/в", .inForce), ("2/1/г", .inForce), ("2/1/д", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .repealed), ("2/5", .repealed), ("3", .inForce), ("3/1", .inForce), ("3/2", .repealed), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .repealed), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .repealed), ("3/9", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s152» : Sec := ⟨"/ru/upk/s152", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s153» : Sec := ⟨"/ru/upk/s153", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s153.1» : Sec := ⟨"/ru/upk/s153.1", .inForce, []⟩
noncomputable def «s154» : Sec := ⟨"/ru/upk/s154", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s155» : Sec := ⟨"/ru/upk/s155", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce)]⟩
noncomputable def «s156» : Sec := ⟨"/ru/upk/s156", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s157» : Sec := ⟨"/ru/upk/s157", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s158» : Sec := ⟨"/ru/upk/s158", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s158.1» : Sec := ⟨"/ru/upk/s158.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s159» : Sec := ⟨"/ru/upk/s159", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/ru/upk/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160» : Sec := ⟨"/ru/upk/s160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s160.1» : Sec := ⟨"/ru/upk/s160.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s161» : Sec := ⟨"/ru/upk/s161", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s162» : Sec := ⟨"/ru/upk/s162", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6.1", .inForce), ("6.2", .inForce), ("6.3", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s163» : Sec := ⟨"/ru/upk/s163", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("5", .inForce)]⟩
noncomputable def «s164» : Sec := ⟨"/ru/upk/s164", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s1», «s10», «s100», «s101», «s102», «s103», «s104», «s105», «s105.1», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s115.1», «s115.2», «s116», «s117», «s118», «s119», «s12», «s120», «s121», «s122», «s123», «s124», «s125», «s125.1», «s126», «s127», «s128», «s129», «s13», «s130», «s131», «s132», «s133», «s134», «s135», «s136», «s137», «s138», «s139», «s14», «s140», «s141», «s142», «s143», «s144», «s145», «s146», «s147», «s148», «s149», «s15», «s150», «s151», «s152», «s153», «s153.1», «s154», «s155», «s156», «s157», «s158», «s158.1», «s159», «s16», «s160», «s160.1», «s161», «s162», «s163», «s164»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/upk/s", "", "/ru/upk/s164.1", secs, [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105", "105.1"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115", "115.1", "115.2"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"120", ["120"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"123", ["123"]⟩, ⟨"124", ["124"]⟩, ⟨"125", ["125", "125.1"]⟩, ⟨"126", ["126"]⟩, ⟨"127", ["127"]⟩, ⟨"128", ["128"]⟩, ⟨"129", ["129"]⟩, ⟨"13", ["13"]⟩, ⟨"130", ["130"]⟩, ⟨"131", ["131"]⟩, ⟨"132", ["132"]⟩, ⟨"133", ["133"]⟩, ⟨"134", ["134"]⟩, ⟨"135", ["135"]⟩, ⟨"136", ["136"]⟩, ⟨"137", ["137"]⟩, ⟨"138", ["138"]⟩, ⟨"139", ["139"]⟩, ⟨"14", ["14"]⟩, ⟨"140", ["140"]⟩, ⟨"141", ["141"]⟩, ⟨"142", ["142"]⟩, ⟨"143", ["143"]⟩, ⟨"144", ["144"]⟩, ⟨"145", ["145"]⟩, ⟨"146", ["146"]⟩, ⟨"147", ["147"]⟩, ⟨"148", ["148"]⟩, ⟨"149", ["149"]⟩, ⟨"15", ["15"]⟩, ⟨"150", ["150"]⟩, ⟨"151", ["151"]⟩, ⟨"152", ["152"]⟩, ⟨"153", ["153", "153.1"]⟩, ⟨"154", ["154"]⟩, ⟨"155", ["155"]⟩, ⟨"156", ["156"]⟩, ⟨"157", ["157"]⟩, ⟨"158", ["158", "158.1"]⟩, ⟨"159", ["159"]⟩, ⟨"16", ["16"]⟩, ⟨"160", ["160", "160.1"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"164", ["164"]⟩], by decide +kernel⟩
end S0

end RuLaw.Structure.Upk
