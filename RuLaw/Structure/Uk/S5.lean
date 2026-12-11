import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

namespace RuLaw.Structure.Uk
open RuLaw

noncomputable def «s320» : Sec := ⟨"/ru/uk/s320", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s321» : Sec := ⟨"/ru/uk/s321", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s321.1» : Sec := ⟨"/ru/uk/s321.1", .inForce, []⟩
noncomputable def «s322» : Sec := ⟨"/ru/uk/s322", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322.1» : Sec := ⟨"/ru/uk/s322.1", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("3", .inForce)]⟩
noncomputable def «s322.2» : Sec := ⟨"/ru/uk/s322.2", .inForce, [("абз2", .inForce)]⟩
noncomputable def «s322.3» : Sec := ⟨"/ru/uk/s322.3", .inForce, [("абз2", .inForce), ("абз2/1", .inForce), ("абз2/2", .inForce)]⟩
noncomputable def «s323» : Sec := ⟨"/ru/uk/s323", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce)]⟩
noncomputable def «s324» : Sec := ⟨"/ru/uk/s324", .inForce, []⟩
noncomputable def «s325» : Sec := ⟨"/ru/uk/s325", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s325.1» : Sec := ⟨"/ru/uk/s325.1", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/абз2", .inForce)]⟩
noncomputable def «s326» : Sec := ⟨"/ru/uk/s326", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s327» : Sec := ⟨"/ru/uk/s327", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("5", .inForce)]⟩
noncomputable def «s327.1» : Sec := ⟨"/ru/uk/s327.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/а", .inForce), ("5/б", .inForce), ("5/абз4", .inForce), ("6", .inForce), ("6/а", .inForce), ("6/б", .inForce), ("6/абз4", .inForce)]⟩
noncomputable def «s327.2» : Sec := ⟨"/ru/uk/s327.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s328» : Sec := ⟨"/ru/uk/s328", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s329» : Sec := ⟨"/ru/uk/s329", .inForce, []⟩
noncomputable def «s33» : Sec := ⟨"/ru/uk/s33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s330» : Sec := ⟨"/ru/uk/s330", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s330.1» : Sec := ⟨"/ru/uk/s330.1", .inForce, [("1", .inForce), ("1/абз2", .inForce), ("2", .inForce), ("2/абз2", .inForce), ("3", .inForce)]⟩
noncomputable def «s330.2» : Sec := ⟨"/ru/uk/s330.2", .inForce, []⟩
noncomputable def «s330.3» : Sec := ⟨"/ru/uk/s330.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s331» : Sec := ⟨"/ru/uk/s331", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s332» : Sec := ⟨"/ru/uk/s332", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce)]⟩
noncomputable def «s333» : Sec := ⟨"/ru/uk/s333", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce)]⟩
noncomputable def «s334» : Sec := ⟨"/ru/uk/s334", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("3", .inForce)]⟩
noncomputable def «s335» : Sec := ⟨"/ru/uk/s335", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .repealed), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("2/д", .inForce), ("3", .inForce)]⟩
noncomputable def «s336» : Sec := ⟨"/ru/uk/s336", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s337» : Sec := ⟨"/ru/uk/s337", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("2.2", .inForce), ("3", .inForce), ("3.1", .inForce), ("3.2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s338» : Sec := ⟨"/ru/uk/s338", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s339» : Sec := ⟨"/ru/uk/s339", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s34» : Sec := ⟨"/ru/uk/s34", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s340» : Sec := ⟨"/ru/uk/s340", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s341» : Sec := ⟨"/ru/uk/s341", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s342» : Sec := ⟨"/ru/uk/s342", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s343» : Sec := ⟨"/ru/uk/s343", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s344» : Sec := ⟨"/ru/uk/s344", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s345» : Sec := ⟨"/ru/uk/s345", .inForce, []⟩
noncomputable def «s346» : Sec := ⟨"/ru/uk/s346", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s347» : Sec := ⟨"/ru/uk/s347", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s348» : Sec := ⟨"/ru/uk/s348", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s349» : Sec := ⟨"/ru/uk/s349", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s35» : Sec := ⟨"/ru/uk/s35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s350» : Sec := ⟨"/ru/uk/s350", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s351» : Sec := ⟨"/ru/uk/s351", .inForce, []⟩
noncomputable def «s352» : Sec := ⟨"/ru/uk/s352", .inForce, []⟩
noncomputable def «s352.1» : Sec := ⟨"/ru/uk/s352.1", .inForce, []⟩
noncomputable def «s353» : Sec := ⟨"/ru/uk/s353", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s354» : Sec := ⟨"/ru/uk/s354", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s354.1» : Sec := ⟨"/ru/uk/s354.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/а", .inForce), ("2/б", .inForce), ("2/в", .inForce), ("2/г", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s355» : Sec := ⟨"/ru/uk/s355", .inForce, []⟩
noncomputable def «s356» : Sec := ⟨"/ru/uk/s356", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s356.1» : Sec := ⟨"/ru/uk/s356.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/а", .inForce), ("3/б", .inForce), ("3/в", .inForce), ("4", .inForce), ("4/а", .inForce), ("4/б", .inForce), ("4/в", .inForce)]⟩
noncomputable def «s357» : Sec := ⟨"/ru/uk/s357", .inForce, []⟩
noncomputable def «s358» : Sec := ⟨"/ru/uk/s358", .inForce, []⟩
noncomputable def «s359» : Sec := ⟨"/ru/uk/s359", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s36» : Sec := ⟨"/ru/uk/s36", .inForce, []⟩
noncomputable def «s360» : Sec := ⟨"/ru/uk/s360", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s361» : Sec := ⟨"/ru/uk/s361", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s37» : Sec := ⟨"/ru/uk/s37", .inForce, [("1", .inForce), ("2", .inForce), ("2.1", .inForce), ("3", .inForce)]⟩
noncomputable def «s38» : Sec := ⟨"/ru/uk/s38", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39» : Sec := ⟨"/ru/uk/s39", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/ru/uk/s4", .inForce, []⟩
noncomputable def «s40» : Sec := ⟨"/ru/uk/s40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s41» : Sec := ⟨"/ru/uk/s41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s42» : Sec := ⟨"/ru/uk/s42", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s43» : Sec := ⟨"/ru/uk/s43", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s44» : Sec := ⟨"/ru/uk/s44", .inForce, [("а", .inForce), ("б", .inForce), ("в", .inForce), ("г", .inForce), ("д", .inForce), ("е", .inForce), ("ж", .repealed), ("з", .inForce), ("з.1", .inForce), ("и", .inForce), ("к", .inForce), ("л", .inForce), ("м", .inForce), ("н", .inForce)]⟩
noncomputable def «s45» : Sec := ⟨"/ru/uk/s45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s46» : Sec := ⟨"/ru/uk/s46", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s47» : Sec := ⟨"/ru/uk/s47", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s48» : Sec := ⟨"/ru/uk/s48", .inForce, []⟩
noncomputable def «s49» : Sec := ⟨"/ru/uk/s49", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/ru/uk/s5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s50» : Sec := ⟨"/ru/uk/s50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s51» : Sec := ⟨"/ru/uk/s51", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s52» : Sec := ⟨"/ru/uk/s52", .repealed, []⟩
noncomputable def «s53» : Sec := ⟨"/ru/uk/s53", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s53.1» : Sec := ⟨"/ru/uk/s53.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s54» : Sec := ⟨"/ru/uk/s54", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S5
/-- The articles of this file, in index order. -/
noncomputable def secs : List Sec := [«s320», «s321», «s321.1», «s322», «s322.1», «s322.2», «s322.3», «s323», «s324», «s325», «s325.1», «s326», «s327», «s327.1», «s327.2», «s328», «s329», «s33», «s330», «s330.1», «s330.2», «s330.3», «s331», «s332», «s333», «s334», «s335», «s336», «s337», «s338», «s339», «s34», «s340», «s341», «s342», «s343», «s344», «s345», «s346», «s347», «s348», «s349», «s35», «s350», «s351», «s352», «s352.1», «s353», «s354», «s354.1», «s355», «s356», «s356.1», «s357», «s358», «s359», «s36», «s360», «s361», «s37», «s38», «s39», «s4», «s40», «s41», «s42», «s43», «s44», «s45», «s46», «s47», «s48», «s49», «s5», «s50», «s51», «s52», «s53», «s53.1», «s54»]
/-- This file's part of the act's index, checked against `secs` when built. -/
noncomputable def index : IndexPart := ⟨"/ru/uk/s", "/ru/uk/s32", "/ru/uk/s55", secs, [⟨"320", ["320"]⟩, ⟨"321", ["321", "321.1"]⟩, ⟨"322", ["322", "322.1", "322.2", "322.3"]⟩, ⟨"323", ["323"]⟩, ⟨"324", ["324"]⟩, ⟨"325", ["325", "325.1"]⟩, ⟨"326", ["326"]⟩, ⟨"327", ["327", "327.1", "327.2"]⟩, ⟨"328", ["328"]⟩, ⟨"329", ["329"]⟩, ⟨"33", ["33"]⟩, ⟨"330", ["330", "330.1", "330.2", "330.3"]⟩, ⟨"331", ["331"]⟩, ⟨"332", ["332"]⟩, ⟨"333", ["333"]⟩, ⟨"334", ["334"]⟩, ⟨"335", ["335"]⟩, ⟨"336", ["336"]⟩, ⟨"337", ["337"]⟩, ⟨"338", ["338"]⟩, ⟨"339", ["339"]⟩, ⟨"34", ["34"]⟩, ⟨"340", ["340"]⟩, ⟨"341", ["341"]⟩, ⟨"342", ["342"]⟩, ⟨"343", ["343"]⟩, ⟨"344", ["344"]⟩, ⟨"345", ["345"]⟩, ⟨"346", ["346"]⟩, ⟨"347", ["347"]⟩, ⟨"348", ["348"]⟩, ⟨"349", ["349"]⟩, ⟨"35", ["35"]⟩, ⟨"350", ["350"]⟩, ⟨"351", ["351"]⟩, ⟨"352", ["352", "352.1"]⟩, ⟨"353", ["353"]⟩, ⟨"354", ["354", "354.1"]⟩, ⟨"355", ["355"]⟩, ⟨"356", ["356", "356.1"]⟩, ⟨"357", ["357"]⟩, ⟨"358", ["358"]⟩, ⟨"359", ["359"]⟩, ⟨"36", ["36"]⟩, ⟨"360", ["360"]⟩, ⟨"361", ["361"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53", "53.1"]⟩, ⟨"54", ["54"]⟩], by decide +kernel⟩
end S5

end RuLaw.Structure.Uk
