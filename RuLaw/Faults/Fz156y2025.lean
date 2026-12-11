import RuLaw.Kernel.Fault
import RuLaw.Structure.Fz156y2025
import RuLaw.Structure.Fz156y2025.S0

namespace RuLaw
open RuLaw

noncomputable def f_c30a43a90028 : Fault := ⟨"c30a43a90028", .danglingRef, ⟨RuLaw.Structure.Fz156y2025.«s3», "", none⟩, "683) дополнить статьей 20 следующего содержания:", .notAmong "20" "/ru/fz156y2025/s" fz156y2025Index 0 1, "ссылка на статью 20 акта «fz156y2025»: такой статьи в действующей редакции нет"⟩
theorem f_c30a43a90028_ok : f_c30a43a90028.ok = true := by decide +kernel
noncomputable def f_e1efde046564 : Fault := ⟨"e1efde046564", .danglingRef, ⟨RuLaw.Structure.Fz156y2025.«s3», "", none⟩, "\"Статья 20.", .notAmong "20" "/ru/fz156y2025/s" fz156y2025Index 0 1, "ссылка на статью 20 акта «fz156y2025»: такой статьи в действующей редакции нет"⟩
theorem f_e1efde046564_ok : f_e1efde046564.ok = true := by decide +kernel

end RuLaw
