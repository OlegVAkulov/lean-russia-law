import RuLaw.Kernel.Fault
import RuLaw.Structure.Lk
import RuLaw.Structure.Lk.S0

namespace RuLaw
open RuLaw

noncomputable def f_a1dcaee9d1b9 : Fault := ⟨"a1dcaee9d1b9", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "102" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 102 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_a1dcaee9d1b9_ok : f_a1dcaee9d1b9.ok = true := by decide +kernel
noncomputable def f_2113f91683e2 : Fault := ⟨"2113f91683e2", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "103" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 103 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_2113f91683e2_ok : f_2113f91683e2.ok = true := by decide +kernel
noncomputable def f_75ef9bbcb809 : Fault := ⟨"75ef9bbcb809", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "104" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 104 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_75ef9bbcb809_ok : f_75ef9bbcb809.ok = true := by decide +kernel
noncomputable def f_c187308b58b6 : Fault := ⟨"c187308b58b6", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "105" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 105 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_c187308b58b6_ok : f_c187308b58b6.ok = true := by decide +kernel
noncomputable def f_df21a2d5c210 : Fault := ⟨"df21a2d5c210", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "106" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 106 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_df21a2d5c210_ok : f_df21a2d5c210.ok = true := by decide +kernel
noncomputable def f_ef8abd72b51a : Fault := ⟨"ef8abd72b51a", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 102 - 107)", .notAmong "107" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 107 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_ef8abd72b51a_ok : f_ef8abd72b51a.ok = true := by decide +kernel
noncomputable def f_b8a0e7a11505 : Fault := ⟨"b8a0e7a11505", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 108, 109)", .notAmong "108" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 108 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_b8a0e7a11505_ok : f_b8a0e7a11505.ok = true := by decide +kernel
noncomputable def f_bd9f6f8eafe5 : Fault := ⟨"bd9f6f8eafe5", .danglingRef, ⟨RuLaw.Structure.Lk.«s101», "", none⟩, "(Статьи 108, 109)", .notAmong "109" "/ru/lk/s" lkIndex 0 1, "ссылка на статью 109 акта «lk»: такой статьи в действующей редакции нет"⟩
theorem f_bd9f6f8eafe5_ok : f_bd9f6f8eafe5.ok = true := by decide +kernel

end RuLaw
