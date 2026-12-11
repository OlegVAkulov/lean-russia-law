import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Apk.S0
import RuLaw.Structure.Apk.S1
import RuLaw.Structure.Apk.S2
import RuLaw.Structure.Apk.S3
import RuLaw.Structure.Apk.S4
import RuLaw.Structure.Apk.S5

namespace RuLaw
open RuLaw

noncomputable def apkIndex : Index := ⟨"/ru/apk/s", [Structure.Apk.S0.index, Structure.Apk.S1.index, Structure.Apk.S2.index, Structure.Apk.S3.index, Structure.Apk.S4.index, Structure.Apk.S5.index], by decide +kernel⟩

end RuLaw
