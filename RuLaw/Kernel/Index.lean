import RuLaw.Kernel.Basic

/-!
# The index of an act's articles, checked against the structure

Adapted from `UsLaw.Kernel.Index`. A proof that a cited article does not exist
cannot search a whole code, so it searches the articles that share the cited
number's key: the leading digits (267 for 267.1, 19 for 19¹, 4 for 4.1). The
index grouping numbers by key is not trusted: each structure file carries its
part of the index, and the kernel checks, when the file is built, that the part
lists exactly the file's articles, in order, each under its own key
(`Group.indexes`). The act's index joins the parts, and the kernel checks that
they follow one another from the act's first article to its last with no file
left out, the keys ascending (`Index.ok`). An index that leaves out, adds or
moves an article number does not build.
-/

namespace RuLaw

/-- The key an article number is filed under: its leading digits. -/
def keyOf (n : String) : List Char :=
  n.toList.takeWhile Char.isDigit

/-- Strictly ascending, in the order of characters. -/
def ascending : List (List Char) → Bool
  | a :: b :: t => decide (a < b) && ascending (b :: t)
  | _ => true

/-- The article numbers that share one key, in order. -/
structure Group where
  key : String
  nums : List String
  deriving Repr, Inhabited

/-- `groups` index exactly the articles `secs`, in order: the keys ascend, every
number is under its own key, and the numbers, with the act's prefix, are the
articles' identifiers one for one. -/
def Group.indexes (pfx : String) (groups : List Group) (secs : List Sec) : Bool :=
  ascending (groups.map (·.key.toList)) &&
  groups.all (fun g => g.nums.all (fun n => keyOf n == g.key.toList)) &&
  (groups.flatMap (fun g => g.nums.map (pfx ++ ·)) == secs.map Sec.id)

/-- The index of one structure file: its articles, the identifiers of the last
article of the file before it and of the first article of the file after it
("" at either end of the act), and its groups, checked when the file is built. -/
structure IndexPart where
  pfx : String
  prev : String
  next : String
  secs : List Sec
  groups : List Group
  ok : Group.indexes pfx groups secs = true

namespace IndexPart
def firstId (p : IndexPart) : String := (p.secs.head?.map Sec.id).getD ""
def lastId (p : IndexPart) : String := (p.secs.getLast?.map Sec.id).getD ""
def firstKey (p : IndexPart) : List Char := (p.groups.head?.map (·.key.toList)).getD []
def lastKey (p : IndexPart) : List Char := (p.groups.getLast?.map (·.key.toList)).getD []
end IndexPart

/-- The parts follow one another with no file left out (each names its neighbours'
boundary articles), the last ends the act, and the keys do not go down from one
part to the next. -/
def chained : List IndexPart → Bool
  | a :: b :: t => a.next == b.firstId && b.prev == a.lastId && !decide (b.firstKey < a.lastKey) && chained (b :: t)
  | [a] => a.next == ""
  | [] => false

/-- An act's index: its structure files' parts, from the first (which begins the
act) to the last. -/
structure Index where
  pfx : String
  parts : List IndexPart
  ok : (parts.all (fun p => p.pfx == pfx) && (parts.head?.map (·.prev == "")).getD false &&
        chained parts) = true

/-- `num` is not the number of an article of the act. Every article under its key
lies in the `n` parts from part `i`: the part before them ends below the key and
the part after them begins above it, the keys ascending through the act; and no
group of those parts with that key holds `num`. -/
def Index.lacks (x : Index) (num : String) (i n : Nat) : Bool :=
  let k := keyOf num
  (i == 0 || (x.parts[i - 1]?.map (fun p => decide (p.lastKey < k))).getD false) &&
  (x.parts[i + n]?.map (fun p => decide (k < p.firstKey))).getD true &&
  ((x.parts.drop i).take n).all
    (fun p => p.groups.all (fun g => g.key.toList != k || !g.nums.contains num))

end RuLaw
