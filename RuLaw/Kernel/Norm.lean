import RuLaw.Kernel.Basic

/-!
# Rules

Adapted from `UsLaw.Kernel.Norm` (lexifina/lean-us-law, CC0). A `Norm` is one rule
stated by one subdivision: who bears it, what it requires/allows, conditions,
exceptions, when, how much, scope (for definitions), the provisions it cites, and
the subdivision's own words quoted exactly. `Coverage` accounts for one article:
every subdivision with words has an item (read, or marked not yet read).
The reading layer is a later phase; the kernel is ready for it.
-/

namespace RuLaw

inductive NKind where
  | duty | prohibition | permission | power | right | exemption | definition | penalty | effect | establishment
  | appropriation | procedure | purpose | other
  deriving DecidableEq, Repr, Inhabited

structure Norm where
  kind : NKind
  who : String
  what : String
  cond : List String := []
  exc : List String := []
  when : String := ""
  amt : String := ""
  scope : String := ""
  refs : List Loc := []
  quote : String
  deriving Repr, Inhabited

/-- One subdivision and the rules it states (`read = false`: not yet read, no claim either way). -/
structure Item where
  loc : Loc
  rules : List Norm
  read : Bool := true
  deriving Repr, Inhabited

/-- `xs` occurs in `ys` in order (each element of `xs` matched to a later element of `ys`). -/
def subseq : List (Option Nat) → List (Option Nat) → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if a == b then subseq as bs else subseq (a :: as) bs

structure Coverage where
  sec : Sec
  items : List Item
  /-- positions of the subdivisions with words of their own, in order (`none`: the article's own words) -/
  worded : List (Option Nat)
  deriving Repr, Inhabited

/-- Every item sits on a subdivision of this article that exists, and every place its rules cite exists. -/
def Coverage.ok (c : Coverage) : Bool :=
  c.items.all (fun it => it.loc.sec.id == c.sec.id && it.loc.valid && it.rules.all (fun n => n.refs.all Loc.valid))

/-- Every subdivision with words has its item, in order. -/
def Coverage.complete (c : Coverage) : Bool :=
  subseq c.worded (c.items.map (fun it => it.loc.idx))

end RuLaw
