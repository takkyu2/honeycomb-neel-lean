module

public import HoneycombLean.Pencil.Components

/-!
# Indexing exact contraction formulas

Positions zero through four are reserved for the left operator.
A right position has a three-bit field giving its left counterpart
plus one. A zero field gives it the unused position five plus its
own index. Incorrect splits or missing keys cannot authorize a rule.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

def address (b : Bool) (l p : ℕ) : ℕ := p + 262144*(l+8*b.toNat)

def vectorAt (k : ℕ) := k/2097152%2 == 1

def leftAt (k : ℕ) : Assignment :=
  (List.range (k/262144%8)).map (fun i => Fin.ofNat 10 i)

def selectPort (k j : ℕ) : Port :=
  let h := (k >>> (3*j)) % 8
  Fin.ofNat 10 (if h=0 then 5+j else h-1)

def rightAt (k : ℕ) : Assignment :=
  (List.range (k/32768%8)).map (selectPort k)

def checkAt (k : ℕ) (r : Recipe) : Bool :=
  check (vectorAt k) (leftAt k) (rightAt k) r

inductive Index where
  | entry (key : ℕ) (recipe : Recipe)
  | fork (separator : ℕ) (lo hi : Index)

namespace Index

def lookup : Index → ℕ → Option Recipe
  | .entry k r, i => if i=k then some r else none
  | .fork k a b, i => if i<k then a.lookup i else b.lookup i

def Valid (x : Index) : Prop :=
  ∀ ⦃k r⦄, x.lookup k = some r → checkAt k r = true

theorem singleton {k : ℕ} {r : Recipe} (h : checkAt k r = true) : Valid (.entry k r) := by
  intro i s hs
  simp only [lookup,ite_eq_iff,Option.some.injEq,reduceCtorEq,and_false,or_false] at hs
  rw [hs.1,← hs.2]
  exact h

theorem combine {a b : Index} {k : ℕ} (h : Valid a) (g : Valid b) : Valid (.fork k a b) := by
  intro i s hs
  rw [lookup] at hs
  split at hs
  · exact h hs
  · exact g hs

end Index

end Honeycomb.Pencil.Coloring
