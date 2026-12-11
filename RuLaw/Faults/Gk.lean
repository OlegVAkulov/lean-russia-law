import RuLaw.Kernel.Fault
import RuLaw.Structure.Gk
import RuLaw.Structure.Gk.S0
import RuLaw.Structure.Gk.S1
import RuLaw.Structure.Gk.S10
import RuLaw.Structure.Gk.S2
import RuLaw.Structure.Gk.S20
import RuLaw.Structure.Gk.S6
import RuLaw.Structure.Gk.S9
import RuLaw.Structure.Zhk

namespace RuLaw
open RuLaw

noncomputable def f_f5d8794011b1 : Fault := ⟨"f5d8794011b1", .punctuation, ⟨RuLaw.Structure.Gk.«s235», "2/3.2", some 6⟩, String.ofList ['о', 'т', 'ч', 'у', 'ж', 'д', 'е', 'н', 'и', 'е', ' ', 'н', 'е', 'д', 'в', 'и', 'ж', 'и', 'м', 'о', 'г', 'о', ' ', 'и', 'м', 'у', 'щ', 'е', 'с', 'т', 'в', 'а', ' ', 'в', ' ', 'с', 'в', 'я', 'з', 'и', ' ', 'с', ' ', 'п', 'р', 'и', 'н', 'у', 'д', 'и', 'т', 'е', 'л', 'ь', 'н', 'ы', 'м', ' ', 'о', 'т', 'ч', 'у', 'ж', 'д', 'е', 'н', 'и', 'е', 'м', ' ', 'з', 'е', 'м', 'е', 'л', 'ь', 'н', 'о', 'г', 'о', ' ', 'у', 'ч', 'а', 'с', 'т', 'к', 'а', ' ', 'д', 'л', 'я', ' ', 'г', 'о', 'с', 'у', 'д', 'а', 'р', 'с', 'т', 'в', 'е', 'н', 'н', 'ы', 'х', ' ', 'и', 'л', 'и', ' ', 'м', 'у', 'н', 'и', 'ц', 'и', 'п', 'а', 'л', 'ь', 'н', 'ы', 'х', ' ', 'н', 'у', 'ж', 'д', ' ', '(', 'и', 'з', 'ъ', 'я', 'т', 'и', 'е', 'м', ' ', 'з', 'е', 'м', 'е', 'л', 'ь', 'н', 'о', 'г', 'о', ' ', 'у', 'ч', 'а', 'с', 'т', 'к', 'а', ' ', 'д', 'л', 'я', ' ', 'г', 'о', 'с', 'у', 'д', 'а', 'р', 'с', 'т', 'в', 'е', 'н', 'н', 'ы', 'х', ' ', 'и', 'л', 'и', ' ', 'м', 'у', 'н', 'и', 'ц', 'и', 'п', 'а', 'л', 'ь', 'н', 'ы', 'х', ' ', 'н', 'у', 'ж', 'д', ' ', '(', 'с', 'т', 'а', 'т', 'ь', 'я', ' ', '2', '3', '9', '.', '2', ')', ';'], .parens ['о', 'т', 'ч', 'у', 'ж', 'д', 'е', 'н', 'и', 'е', ' ', 'н', 'е', 'д', 'в', 'и', 'ж', 'и', 'м', 'о', 'г', 'о', ' ', 'и', 'м', 'у', 'щ', 'е', 'с', 'т', 'в', 'а', ' ', 'в', ' ', 'с', 'в', 'я', 'з', 'и', ' ', 'с', ' ', 'п', 'р', 'и', 'н', 'у', 'д', 'и', 'т', 'е', 'л', 'ь', 'н', 'ы', 'м', ' ', 'о', 'т', 'ч', 'у', 'ж', 'д', 'е', 'н', 'и', 'е', 'м', ' ', 'з', 'е', 'м', 'е', 'л', 'ь', 'н', 'о', 'г', 'о', ' ', 'у', 'ч', 'а', 'с', 'т', 'к', 'а', ' ', 'д', 'л', 'я', ' ', 'г', 'о', 'с', 'у', 'д', 'а', 'р', 'с', 'т', 'в', 'е', 'н', 'н', 'ы', 'х', ' ', 'и', 'л', 'и', ' ', 'м', 'у', 'н', 'и', 'ц', 'и', 'п', 'а', 'л', 'ь', 'н', 'ы', 'х', ' ', 'н', 'у', 'ж', 'д', ' ', '(', 'и', 'з', 'ъ', 'я', 'т', 'и', 'е', 'м', ' ', 'з', 'е', 'м', 'е', 'л', 'ь', 'н', 'о', 'г', 'о', ' ', 'у', 'ч', 'а', 'с', 'т', 'к', 'а', ' ', 'д', 'л', 'я', ' ', 'г', 'о', 'с', 'у', 'д', 'а', 'р', 'с', 'т', 'в', 'е', 'н', 'н', 'ы', 'х', ' ', 'и', 'л', 'и', ' ', 'м', 'у', 'н', 'и', 'ц', 'и', 'п', 'а', 'л', 'ь', 'н', 'ы', 'х', ' ', 'н', 'у', 'ж', 'д', ' ', '(', 'с', 'т', 'а', 'т', 'ь', 'я', ' ', '2', '3', '9', '.', '2', ')', ';'], "в тексте не сбалансированы скобки"⟩
theorem f_f5d8794011b1_ok : f_f5d8794011b1.ok = true := by decide +kernel
theorem f_f5d8794011b1_counted : f_f5d8794011b1.counted := rfl
noncomputable def f_a68109a935c7 : Fault := ⟨"a68109a935c7", .danglingRef, ⟨RuLaw.Structure.Gk.«s94», "2", some 3⟩, "(Статья 95)", .notAmong "95" "/ru/gk/s" gkIndex 0 22, "ссылка на статью 95 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_a68109a935c7_ok : f_a68109a935c7.ok = true := by decide +kernel
noncomputable def f_8bdc69947787 : Fault := ⟨"8bdc69947787", .danglingRef, ⟨RuLaw.Structure.Gk.«s104», "2", some 1⟩, "(Статьи 105, 106)", .notAmong "105" "/ru/gk/s" gkIndex 0 1, "ссылка на статью 105 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_8bdc69947787_ok : f_8bdc69947787.ok = true := by decide +kernel
noncomputable def f_c6d8f0e503c7 : Fault := ⟨"c6d8f0e503c7", .danglingRef, ⟨RuLaw.Structure.Gk.«s104», "2", some 1⟩, "(Статьи 105, 106)", .notAmong "106" "/ru/gk/s" gkIndex 0 1, "ссылка на статью 106 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_c6d8f0e503c7_ok : f_c6d8f0e503c7.ok = true := by decide +kernel
noncomputable def f_3a9fa22de66d : Fault := ⟨"3a9fa22de66d", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "107" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 107 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_3a9fa22de66d_ok : f_3a9fa22de66d.ok = true := by decide +kernel
noncomputable def f_9e2eb337be1f : Fault := ⟨"9e2eb337be1f", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "108" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 108 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_9e2eb337be1f_ok : f_9e2eb337be1f.ok = true := by decide +kernel
noncomputable def f_25248296c709 : Fault := ⟨"25248296c709", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "109" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 109 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_25248296c709_ok : f_25248296c709.ok = true := by decide +kernel
noncomputable def f_7745980f14aa : Fault := ⟨"7745980f14aa", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "110" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 110 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_7745980f14aa_ok : f_7745980f14aa.ok = true := by decide +kernel
noncomputable def f_9c8e72596484 : Fault := ⟨"9c8e72596484", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "111" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 111 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_9c8e72596484_ok : f_9c8e72596484.ok = true := by decide +kernel
noncomputable def f_fd12817e1470 : Fault := ⟨"fd12817e1470", .danglingRef, ⟨RuLaw.Structure.Gk.«s106.6», "", none⟩, "(Статьи 107 - 112)", .notAmong "112" "/ru/gk/s" gkIndex 0 2, "ссылка на статью 112 акта «gk»: такой статьи в действующей редакции нет"⟩
theorem f_fd12817e1470_ok : f_fd12817e1470.ok = true := by decide +kernel
noncomputable def f_9e96cc03fed9 : Fault := ⟨"9e96cc03fed9", .refToInactive, ⟨RuLaw.Structure.Gk.«s141.4», "2", some 1⟩, "Помещения, предназначенные для обслуживания иных помещений в здании или сооружении, являются общим имуществом в таких здании или сооружении и не участвуют в обороте как самостоятельные недвижимые вещи, за исключением случая, предусмотренного пунктом 7 статьи 287.5 настоящего Кодекса.", .inactive RuLaw.Structure.Gk.«s287.5» "7", "ссылка на статью 287.5 акта «gk»: положение не действует (утратило силу)"⟩
theorem f_9e96cc03fed9_ok : f_9e96cc03fed9.ok = true := by decide +kernel
noncomputable def f_1ba5655385fa : Fault := ⟨"1ba5655385fa", .danglingRef, ⟨RuLaw.Structure.Gk.«s235», "2/7", some 10⟩, "2, пунктом 4 статьи 252, пунктом 2 статьи 272, статьями 282, 285, 293, пунктами 4 и 5 статьи 1252 настоящего Кодекса;", .missing RuLaw.Structure.Gk.«s285» "2", "ссылка на подразделение «2» статьи 285: такого подразделения нет"⟩
theorem f_1ba5655385fa_ok : f_1ba5655385fa.ok = true := by decide +kernel
noncomputable def f_e98dd46e84fb : Fault := ⟨"e98dd46e84fb", .refToInactive, ⟨RuLaw.Structure.Gk.«s235», "2/7", some 10⟩, "2, пунктом 4 статьи 252, пунктом 2 статьи 272, статьями 282, 285, 293, пунктами 4 и 5 статьи 1252 настоящего Кодекса;", .missing RuLaw.Structure.Gk.«s293» "2", "ссылка на статью 293 акта «gk»: положение не действует (утратило силу)"⟩
theorem f_e98dd46e84fb_ok : f_e98dd46e84fb.ok = true := by decide +kernel
noncomputable def f_28ce0996fd80 : Fault := ⟨"28ce0996fd80", .refToInactive, ⟨RuLaw.Structure.Gk.«s235», "2/7", some 10⟩, "2, пунктом 4 статьи 252, пунктом 2 статьи 272, статьями 282, 285, 293, пунктами 4 и 5 статьи 1252 настоящего Кодекса;", .inactive RuLaw.Structure.Gk.«s293» "", "ссылка на статью 293 акта «gk»: положение не действует (утратило силу)"⟩
theorem f_28ce0996fd80_ok : f_28ce0996fd80.ok = true := by decide +kernel
noncomputable def f_73ec555b7aa7 : Fault := ⟨"73ec555b7aa7", .danglingRef, ⟨RuLaw.Structure.Gk.«s287.7», "2", some 1⟩, "Правила, предусмотренные настоящей статьей, применяются к отношениям, связанным с прекращением права собственности на бесхозяйственно содержимые жилые помещения, с особенностями, предусмотренными Жилищным кодексом Российской Федерации.", .notAmong "287.7" "/ru/zhk/s" zhkIndex 0 2, "ссылка на статью 287.7 акта «zhk»: такой статьи в действующей редакции нет"⟩
theorem f_73ec555b7aa7_ok : f_73ec555b7aa7.ok = true := by decide +kernel
noncomputable def f_a46f47b3aca7 : Fault := ⟨"a46f47b3aca7", .refToInactive, ⟨RuLaw.Structure.Gk.«s946», "", none⟩, "За нарушение тайны страхования страховщик в зависимости от рода нарушенных прав и характера нарушения несет ответственность в соответствии с правилами, предусмотренными статьей 139 или статьей 150 настоящего Кодекса.", .inactive RuLaw.Structure.Gk.«s139» "", "ссылка на статью 139 акта «gk»: положение не действует (утратило силу)"⟩
theorem f_a46f47b3aca7_ok : f_a46f47b3aca7.ok = true := by decide +kernel
noncomputable def f_fcf8160d2a70 : Fault := ⟨"fcf8160d2a70", .danglingRef, ⟨RuLaw.Structure.Gk.«s1124», "1", some 0⟩, "Удостоверение завещания другими лицами допускается в случаях, предусмотренных пунктом 7 статьи 1125, статьей 1127 и пунктом 2 статьи 1128 настоящего Кодекса.", .missing RuLaw.Structure.Gk.«s1127» "7", "ссылка на подразделение «7» статьи 1127: такого подразделения нет"⟩
theorem f_fcf8160d2a70_ok : f_fcf8160d2a70.ok = true := by decide +kernel
noncomputable def f_5914f6d44729 : Fault := ⟨"5914f6d44729", .danglingRef, ⟨RuLaw.Structure.Gk.«s1215», "2", some 7⟩, "Если иное не вытекает из закона, положения пункта 1 настоящей статьи не затрагивают, в частности, сферу действия права, подлежащего применению к вопросам, указанным в пункте 2 статьи 1202, статье 1205.", .missing RuLaw.Structure.Gk.«s1205.1» "2", "ссылка на подразделение «2» статьи 1205.1: такого подразделения нет"⟩
theorem f_5914f6d44729_ok : f_5914f6d44729.ok = true := by decide +kernel

end RuLaw
