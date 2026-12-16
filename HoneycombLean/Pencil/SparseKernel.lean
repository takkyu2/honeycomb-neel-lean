module

/-!
# Sparse integer linear forms

Each label is a pair consisting of a signed horizontal coordinate and
a nonnegative vertical coordinate. Merging equal labels is only a space
optimization. The evaluation lemma requires neither sorting nor uniqueness.
-/

@[expose] public section

namespace Honeycomb.Pencil.Sparse

abbrev Label := Int × Nat
abbrev Item := Label × Int
abbrev Terms := List Item

def insert (x : Item) (tail : Terms) : Terms :=
  if x.2 == 0 then tail else x :: tail

def before (x y : Label) : Bool := x.1 < y.1 || (x.1 == y.1 && x.2 < y.2)

def scan (x : Item) (xs : Terms) (f : Terms → Terms) : Terms → Terms
  | [] => x :: xs
  | y :: ys =>
    if x.1 == y.1 then insert (x.1, x.2 + y.2) (f ys)
    else if before x.1 y.1 then x :: f (y :: ys)
    else y :: scan x xs f ys

def merge : Terms → Terms → Terms
  | [], ys => ys
  | x::xs, ys => scan x xs (merge xs) ys

def pairs : List Terms → List Terms
  | [] => []
  | [xs] => [xs]
  | xs :: ys :: zs => merge xs ys :: pairs zs

def combine : Nat → List Terms → Terms
  | 0, rows => rows.flatten
  | n+1, rows => combine n (pairs rows)

def mapSum {α : Type} (n : Nat) (f : α → Terms) (xs : List α) : Terms :=
  combine n (xs.map f)

def single (q : Label) (v : Int) := insert (q,v) []

def amount (xs : Terms) : Int := (xs.map Prod.snd).sum

def variation (xs : Terms) : Nat := (xs.map fun e => e.2.natAbs).sum

end Honeycomb.Pencil.Sparse
