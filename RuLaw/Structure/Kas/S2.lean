import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Kas
open RuLaw

noncomputable def «s223» : Sec := ⟨"/ru/kas/s223", .inForce, []⟩
noncomputable def «s224» : Sec := ⟨"/ru/kas/s224", .inForce, []⟩
noncomputable def «s225» : Sec := ⟨"/ru/kas/s225", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s226» : Sec := ⟨"/ru/kas/s226", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/3/а", .inForce), ("9/3/б", .inForce), ("9/3/в", .inForce), ("9/4", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s227» : Sec := ⟨"/ru/kas/s227", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s227.1» : Sec := ⟨"/ru/kas/s227.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/1/а", .inForce), ("7/1/б", .inForce), ("7/1/в", .inForce), ("7/2", .inForce), ("7/2/а", .inForce), ("7/2/б", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s228» : Sec := ⟨"/ru/kas/s228", .inForce, []⟩
noncomputable def «s229» : Sec := ⟨"/ru/kas/s229", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/ru/kas/s23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s230» : Sec := ⟨"/ru/kas/s230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s231» : Sec := ⟨"/ru/kas/s231", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce)]⟩
noncomputable def «s232» : Sec := ⟨"/ru/kas/s232", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s233» : Sec := ⟨"/ru/kas/s233", .inForce, []⟩
noncomputable def «s234» : Sec := ⟨"/ru/kas/s234", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s235» : Sec := ⟨"/ru/kas/s235", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s236» : Sec := ⟨"/ru/kas/s236", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s237» : Sec := ⟨"/ru/kas/s237", .inForce, []⟩
noncomputable def «s238» : Sec := ⟨"/ru/kas/s238", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s239» : Sec := ⟨"/ru/kas/s239", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("12/3", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("14/3", .inForce), ("14/4", .inForce), ("14/5", .repealed), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/ru/kas/s24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("4", .inForce)]⟩
noncomputable def «s240» : Sec := ⟨"/ru/kas/s240", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s241» : Sec := ⟨"/ru/kas/s241", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s242» : Sec := ⟨"/ru/kas/s242", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/а", .inForce), ("2/1/б", .inForce), ("2/1/в", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s243» : Sec := ⟨"/ru/kas/s243", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s244» : Sec := ⟨"/ru/kas/s244", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s245» : Sec := ⟨"/ru/kas/s245", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce), ("3.1", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s246» : Sec := ⟨"/ru/kas/s246", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .repealed), ("2/6", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s247» : Sec := ⟨"/ru/kas/s247", .inForce, [("1", .inForce), ("1.1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s248» : Sec := ⟨"/ru/kas/s248", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s249» : Sec := ⟨"/ru/kas/s249", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("4", .inForce), ("4.1", .inForce), ("5", .repealed), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s25» : Sec := ⟨"/ru/kas/s25", .inForce, []⟩
noncomputable def «s250» : Sec := ⟨"/ru/kas/s250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s251» : Sec := ⟨"/ru/kas/s251", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s252» : Sec := ⟨"/ru/kas/s252", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/5.1", .repealed), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("3", .inForce)]⟩
noncomputable def «s253» : Sec := ⟨"/ru/kas/s253", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s254» : Sec := ⟨"/ru/kas/s254", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s255» : Sec := ⟨"/ru/kas/s255", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s256» : Sec := ⟨"/ru/kas/s256", .inForce, []⟩
noncomputable def «s257» : Sec := ⟨"/ru/kas/s257", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s258» : Sec := ⟨"/ru/kas/s258", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)]⟩
noncomputable def «s259» : Sec := ⟨"/ru/kas/s259", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/а", .inForce), ("1/1/б", .inForce), ("1/1/в", .inForce), ("1/2", .inForce), ("1/2/а", .inForce), ("1/2/б", .inForce), ("1/2/в", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s26» : Sec := ⟨"/ru/kas/s26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s260» : Sec := ⟨"/ru/kas/s260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s261» : Sec := ⟨"/ru/kas/s261", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s262» : Sec := ⟨"/ru/kas/s262", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s263» : Sec := ⟨"/ru/kas/s263", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s264» : Sec := ⟨"/ru/kas/s264", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s265» : Sec := ⟨"/ru/kas/s265", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s265.1» : Sec := ⟨"/ru/kas/s265.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s265.10» : Sec := ⟨"/ru/kas/s265.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s265.11» : Sec := ⟨"/ru/kas/s265.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s265.12» : Sec := ⟨"/ru/kas/s265.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s265.13» : Sec := ⟨"/ru/kas/s265.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s265.2» : Sec := ⟨"/ru/kas/s265.2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s265.3» : Sec := ⟨"/ru/kas/s265.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s265.4» : Sec := ⟨"/ru/kas/s265.4", .inForce, []⟩
noncomputable def «s265.5» : Sec := ⟨"/ru/kas/s265.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s265.6» : Sec := ⟨"/ru/kas/s265.6", .inForce, []⟩
noncomputable def «s265.7» : Sec := ⟨"/ru/kas/s265.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s265.8» : Sec := ⟨"/ru/kas/s265.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s265.9» : Sec := ⟨"/ru/kas/s265.9", .inForce, []⟩
noncomputable def «s266» : Sec := ⟨"/ru/kas/s266", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s267» : Sec := ⟨"/ru/kas/s267", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s268» : Sec := ⟨"/ru/kas/s268", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s269» : Sec := ⟨"/ru/kas/s269", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s27» : Sec := ⟨"/ru/kas/s27", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2.1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s270» : Sec := ⟨"/ru/kas/s270", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s271» : Sec := ⟨"/ru/kas/s271", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s272» : Sec := ⟨"/ru/kas/s272", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s273» : Sec := ⟨"/ru/kas/s273", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s274» : Sec := ⟨"/ru/kas/s274", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s275» : Sec := ⟨"/ru/kas/s275", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce)]⟩
noncomputable def «s276» : Sec := ⟨"/ru/kas/s276", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s277» : Sec := ⟨"/ru/kas/s277", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s278» : Sec := ⟨"/ru/kas/s278", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s279» : Sec := ⟨"/ru/kas/s279", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s28» : Sec := ⟨"/ru/kas/s28", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce)]⟩
noncomputable def «s280» : Sec := ⟨"/ru/kas/s280", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s281» : Sec := ⟨"/ru/kas/s281", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce)]⟩
noncomputable def «s282» : Sec := ⟨"/ru/kas/s282", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S2
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s223», «s224», «s225», «s226», «s227», «s227.1», «s228», «s229», «s23», «s230», «s231», «s232», «s233», «s234», «s235», «s236», «s237», «s238», «s239», «s24», «s240», «s241», «s242», «s243», «s244», «s245», «s246», «s247», «s248», «s249», «s25», «s250», «s251», «s252», «s253», «s254», «s255», «s256», «s257», «s258», «s259», «s26», «s260», «s261», «s262», «s263», «s264», «s265», «s265.1», «s265.10», «s265.11», «s265.12», «s265.13», «s265.2», «s265.3», «s265.4», «s265.5», «s265.6», «s265.7», «s265.8», «s265.9», «s266», «s267», «s268», «s269», «s27», «s270», «s271», «s272», «s273», «s274», «s275», «s276», «s277», «s278», «s279», «s28», «s280», «s281», «s282»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/kas/s", "/ru/kas/s222", "/ru/kas/s283", secs, [⟨"223", ["223"]⟩, ⟨"224", ["224"]⟩, ⟨"225", ["225"]⟩, ⟨"226", ["226"]⟩, ⟨"227", ["227", "227.1"]⟩, ⟨"228", ["228"]⟩, ⟨"229", ["229"]⟩, ⟨"23", ["23"]⟩, ⟨"230", ["230"]⟩, ⟨"231", ["231"]⟩, ⟨"232", ["232"]⟩, ⟨"233", ["233"]⟩, ⟨"234", ["234"]⟩, ⟨"235", ["235"]⟩, ⟨"236", ["236"]⟩, ⟨"237", ["237"]⟩, ⟨"238", ["238"]⟩, ⟨"239", ["239"]⟩, ⟨"24", ["24"]⟩, ⟨"240", ["240"]⟩, ⟨"241", ["241"]⟩, ⟨"242", ["242"]⟩, ⟨"243", ["243"]⟩, ⟨"244", ["244"]⟩, ⟨"245", ["245"]⟩, ⟨"246", ["246"]⟩, ⟨"247", ["247"]⟩, ⟨"248", ["248"]⟩, ⟨"249", ["249"]⟩, ⟨"25", ["25"]⟩, ⟨"250", ["250"]⟩, ⟨"251", ["251"]⟩, ⟨"252", ["252"]⟩, ⟨"253", ["253"]⟩, ⟨"254", ["254"]⟩, ⟨"255", ["255"]⟩, ⟨"256", ["256"]⟩, ⟨"257", ["257"]⟩, ⟨"258", ["258"]⟩, ⟨"259", ["259"]⟩, ⟨"26", ["26"]⟩, ⟨"260", ["260"]⟩, ⟨"261", ["261"]⟩, ⟨"262", ["262"]⟩, ⟨"263", ["263"]⟩, ⟨"264", ["264"]⟩, ⟨"265", ["265", "265.1", "265.10", "265.11", "265.12", "265.13", "265.2", "265.3", "265.4", "265.5", "265.6", "265.7", "265.8", "265.9"]⟩, ⟨"266", ["266"]⟩, ⟨"267", ["267"]⟩, ⟨"268", ["268"]⟩, ⟨"269", ["269"]⟩, ⟨"27", ["27"]⟩, ⟨"270", ["270"]⟩, ⟨"271", ["271"]⟩, ⟨"272", ["272"]⟩, ⟨"273", ["273"]⟩, ⟨"274", ["274"]⟩, ⟨"275", ["275"]⟩, ⟨"276", ["276"]⟩, ⟨"277", ["277"]⟩, ⟨"278", ["278"]⟩, ⟨"279", ["279"]⟩, ⟨"28", ["28"]⟩, ⟨"280", ["280"]⟩, ⟨"281", ["281"]⟩, ⟨"282", ["282"]⟩], by decide +kernel⟩
end S2

end RuLaw.Structure.Kas
