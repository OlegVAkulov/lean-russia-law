import RuLaw.Kernel.Basic
import RuLaw.Kernel.Index

/-!
# Faults, by logical type

Same five families as lean-us-law / lean-brazil-law (shared taxonomy since
2026-12-07), each family answering one question:

* **reference**: does the citation lead where it should? — `danglingRef`
  (cites something that does not exist), `refToInactive` (cites law repealed /
  not in force), `wrongReference` (exists but cannot be the one meant, e.g.
  the wrong level word: «часть 3» for a пункт 3);
* **numbering**: is the act's own numbering sound? — `duplicateDesignation`,
  `designationGap`;
* **wording**: are the words as meant? — `wrongWord`, `missingWord`,
  `extraWord`, `punctuation` (parentheses included), `figureSlip`;
* **logic**: read as meant, does the law work? — `contradiction`, `gap`,
  `impossibleRule`, `circular`, `conflictingDefinition`, `invertedRule`
  (reading layer, later phase);
* **outdated**: has the law been overtaken? — `expired`, `staleName`,
  `heldUnconstitutional` (a provision the Constitutional Court held
  unconstitutional that the edition still prints — KS corpus is a later phase).

How a fault is known is its `Evidence`: where the evidence is the official
structure, `Evidence.check` proves the fault (`decide`); a portal note
(«(Статья утратила силу…)») and a confirmed reading are recorded, not proved.
`Evidence.proves` says which — results export never marks a reading fault proved.
-/

namespace RuLaw

inductive Family where
  | reference | numbering | wording | logic | outdated
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongReference
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | expired | staleName | heldUnconstitutional
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongReference => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition | .invertedRule => .logic
  | .expired | .staleName | .heldUnconstitutional => .outdated

/-- Whether the parentheses of some words, as characters, fail to balance:
outside quotation marks (“...” or "..."; a quotation keeps its own parentheses,
one never closed runs to the end) a parenthesis closes that was never opened,
or one is left open. Ported verbatim from `UsLaw.Kernel.Fault`. -/
def parensUnbalanced : List Char → Option Char → Nat → Bool
  | [], _, d => d != 0
  | c :: cs, some e, d => if c = e then parensUnbalanced cs none d else parensUnbalanced cs (some e) d
  | c :: cs, none, d =>
    if c = '“' then parensUnbalanced cs (some '”') d
    else if c = '"' then parensUnbalanced cs (some '"') d
    else if c = '(' then parensUnbalanced cs none (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs none d)
    else parensUnbalanced cs none d

instance : Repr Index := ⟨fun x _ => "index of " ++ x.pfx⟩

inductive Evidence where
  /-- the cited subdivision does not exist in the cited article -/
  | missing (s : Sec) (path : String)
  /-- the cited subdivision exists but is not in force (repealed, expired, suspended) -/
  | inactive (s : Sec) (path : String)
  /-- the cited article does not exist: the act's index, checked against the
  structure, has no article `num` under its key, which the `n` parts from part
  `i` hold (`Index.lacks`) -/
  | notAmong (num : String) (container : String) (idx : Index) (i n : Nat)
  /-- two subdivisions of one article (or one parent) carry the same designation -/
  | duplicate (s : Sec) (path : String)
  /-- the words name a level ("часть 3") at which the designation does not
  exist, and another level has it -/
  | levelSlip (s : Sec) (said fits : String)
  /-- a designation is skipped: the article has `before` and `after` and not
  `skipped`, which falls between them -/
  | gap (s : Sec) (before skipped after : String)
  /-- the parentheses of `chars` do not balance (`parensUnbalanced`), and
  `chars` are the fault's words, the provision's own words quoted in full
  (`Fault.counted`, proved by `rfl` in each fault file) -/
  | parens (chars : List Char)
  /-- the portal's own note on the provision («(Статья утратила силу …)») -/
  | portalNote (note : String)
  /-- a reading of the quoted words, confirmed by a second reading against the text -/
  | reading (quote why : String)
  /-- the same term defined at `other` too, in an overlapping scope; `why` is
  the reviewed reading -/
  | overlap (other : Loc) (term why : String)
  /-- the provision at `l` exists and is in force in the official structure,
  and the Constitutional Court held it unconstitutional in `case`
  (`holding` states the holding): the kernel checks that the provision is
  still in force; the holding is recorded, not proved -/
  | held (l : Loc) (case holding : String)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence. Computable: for the
first six forms this is the fault itself; for `held` it is the half the official
structure can show (the provision is still in force). -/
def Evidence.check (_words : String) : Evidence → Bool
  | .missing s p => !s.has p
  | .inactive s p => s.has p && !s.live p
  | .notAmong m _ x i n => x.lacks m i n
  | .duplicate s p => decide (s.count p ≥ 2)
  | .levelSlip s a b => !s.has a && s.has b
  | .gap s a p b => s.has a && !s.has p && s.has b
  | .parens cs => parensUnbalanced cs none 0
  | .portalNote n => n != ""
  | .reading q _ => q != ""
  | .overlap o t _ => o.valid && t != ""
  | .held l c h => l.inForce && c != "" && h != ""

/-- Whether the evidence proves the fault (as opposed to recording a portal
note, a reviewed reading or a holding). -/
def Evidence.proves : Evidence → Bool
  | .portalNote _ | .reading _ _ | .overlap _ _ _ | .held _ _ _ => false
  | _ => true

structure Fault where
  /-- stable id (hash of kind, citing provision, target and words) -/
  id : String
  kind : FaultKind
  /-- where the faulty words are -/
  site : Loc
  /-- the words (quoted from the official text) -/
  words : String
  evidence : Evidence
  /-- one line for a reader -/
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check f.words

/-- The characters a fault's evidence counts are its words: for `parens`,
`words = String.ofList chars`. Each fault file proves it by `rfl` for its
parenthesis faults; for the other forms there is nothing to tie. -/
def Fault.counted (f : Fault) : Prop :=
  match f.evidence with
  | .parens cs => f.words = String.ofList cs
  | _ => True

end RuLaw
