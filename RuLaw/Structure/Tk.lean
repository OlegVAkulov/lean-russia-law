import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Structure.Tk.S0
import RuLaw.Structure.Tk.S1
import RuLaw.Structure.Tk.S2
import RuLaw.Structure.Tk.S3
import RuLaw.Structure.Tk.S4
import RuLaw.Structure.Tk.S5
import RuLaw.Structure.Tk.S6

namespace RuLaw
open RuLaw

noncomputable def tkIndex : Index := ⟨"/ru/tk/s", [Structure.Tk.S0.index, Structure.Tk.S1.index, Structure.Tk.S2.index, Structure.Tk.S3.index, Structure.Tk.S4.index, Structure.Tk.S5.index, Structure.Tk.S6.index], by decide +kernel⟩

end RuLaw
