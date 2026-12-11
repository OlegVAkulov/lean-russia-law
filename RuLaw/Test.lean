import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index
import RuLaw.Kernel.Fault

/-!
# Kernel sanity checks (hand-written, like `BrLaw/Test`)

Small decidable examples over synthetic articles, so a kernel edit that
breaks `Sec.live` / `Loc.valid` / `Index.lacks` / `parensUnbalanced`
fails here before it fails on the generated layers.
-/

namespace RuLaw.Test
open RuLaw

/-- Статья 81-подобная: часть 1 с пунктами, часть 2; пункт 12 утратил силу. -/
def demo : Sec := ⟨"/ru/tk/s81", .inForce,
  [("1", .inForce), ("1/1", .inForce), ("1/12", .repealed), ("2", .inForce)]⟩

example : demo.has "1/1" = true := by decide
example : demo.has "1/3" = false := by decide
example : demo.live "1/12" = false := by decide
example : demo.live "2" = true := by decide
example : demo.count "1/1" = 1 := by decide

/-- Статья целиком утратила силу: подразделение не живо, даже будь оно в списке. -/
def demoDead : Sec := ⟨"/ru/tk/s175", .repealed, [("1", .inForce)]⟩
example : demoDead.live "1" = false := by decide
example : demoDead.live "" = false := by decide

example : (⟨demo, "1/1", some 1⟩ : Loc).valid = true := by decide
example : (⟨demo, "1/1", some 2⟩ : Loc).valid = false := by decide
example : (⟨demo, "", none⟩ : Loc).inForce = true := by decide

example : keyOf "19.1" = ['1', '9'] := by decide
example : keyOf "341.1-1" = ['3', '4', '1'] := by decide

example : parensUnbalanced "текст (скобка закрыта)".toList none 0 = false := by decide
example : parensUnbalanced "текст (скобка не закрыта".toList none 0 = true := by decide
example : parensUnbalanced "1) пункт без открывающей".toList none 0 = true := by decide
example : parensUnbalanced "цитата «(внутри)» цела".toList none 0 = false := by decide

/-- Evidence forms check what they claim. -/
example : Evidence.check "" (.missing demo "1/3") = true := by decide
example : Evidence.check "" (.missing demo "1/1") = false := by decide
example : Evidence.check "" (.inactive demo "1/12") = true := by decide
example : Evidence.check "" (.gap demo "1" "1/2" "2") = true := by decide

end RuLaw.Test
