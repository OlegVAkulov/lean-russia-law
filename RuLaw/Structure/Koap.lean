import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Koap.S0
import RuLaw.Structure.Koap.S1
import RuLaw.Structure.Koap.S2
import RuLaw.Structure.Koap.S3
import RuLaw.Structure.Koap.S4
import RuLaw.Structure.Koap.S5
import RuLaw.Structure.Koap.S6
import RuLaw.Structure.Koap.S7
import RuLaw.Structure.Koap.S8
import RuLaw.Structure.Koap.S9
import RuLaw.Structure.Koap.S10
import RuLaw.Structure.Koap.S11
import RuLaw.Structure.Koap.S12
import RuLaw.Structure.Koap.S13
import RuLaw.Structure.Koap.S14

namespace RuLaw
open RuLaw

noncomputable def koapIndex : Index := ⟨"/ru/koap/s", [Structure.Koap.S0.index, Structure.Koap.S1.index, Structure.Koap.S2.index, Structure.Koap.S3.index, Structure.Koap.S4.index, Structure.Koap.S5.index, Structure.Koap.S6.index, Structure.Koap.S7.index, Structure.Koap.S8.index, Structure.Koap.S9.index, Structure.Koap.S10.index, Structure.Koap.S11.index, Structure.Koap.S12.index, Structure.Koap.S13.index, Structure.Koap.S14.index], by decide +kernel⟩

end RuLaw
