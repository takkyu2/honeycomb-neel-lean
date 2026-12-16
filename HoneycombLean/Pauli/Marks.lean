module

public import HoneycombLean.Pauli.Product

/-!
# Integer two-mark and three-mark coefficients

The missing factor i on the Y seed cancels the scalar -i in the two-mark
combination. The outer pair of Y seeds in a three-mark product contributes
a minus sign. The common central denominator is (n+1)!, which is divisible
by every b+1 used at order n.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


variable {V V' E : Type}

abbrev Series (V : Type) := Fin 3 → ℕ → Expansion V

def pairScale (n j : ℕ) : ℤ := (-1)^(n-j) * n.choose j

def tripleScale (n b a : ℕ) (d : Fin 3) : ℤ :=
  -(-1)^(n-b-a) * n.choose b * (n-b).choose a *
    ((n+1).factorial / (b+1) : ℕ) * coupling d

variable [Fintype V] [DecidableEq V]

/-- Numerator of the coefficient of the antisymmetric two-spin insertion. -/
def pairMark (p : Series V) (n : ℕ) : Expansion V :=
  ∑ j ∈ range (n+1),
    (pairScale n j • product (p 1 j) (p 2 (n-j)) +
    (-pairScale n j) • product (p 2 j) (p 1 (n-j)))

def tripleTerm (p : Series V) (n b a : ℕ) (d : Fin 3) : Expansion V :=
  tripleScale n b a d • product (product (p d a) (p 0 b)) (p d (n-b-a))

/-- Numerator of the three-spin insertion, summed over its outer color.
The average over the central time preserves only even powers. -/
def tripleMark (p : Series V) (n : ℕ) : Expansion V :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), ∑ d : Fin 3, tripleTerm p n b a d
  else 0

def pairDen (n : ℕ) := 4 * (4^n * n.factorial)
def tripleDen (n : ℕ) := 8 * (4^n * n.factorial) * (n+1).factorial

noncomputable def pairSize (p : Series V) (n : ℕ) : ℝ :=
  (l1 (pairMark p n) : ℝ) / (pairDen n : ℝ)

noncomputable def tripleSize (p : Series V) (n : ℕ) : ℝ :=
  (l1 (tripleMark p n) : ℝ) / (tripleDen n : ℝ)

variable [Fintype V'] [DecidableEq V']

namespace Lifted

variable {ι : V ↪ V'} {p q : Expansion V} {p' q' : Expansion V'}

theorem add (hp : Lifted ι p p') (hq : Lifted ι q q') :
    Lifted ι (p+q) (p'+q') := by
  intro f
  rw [show ∀ (u v : Expansion V') (k : StringOp V' → ℤ),
      evaluate (u+v) k = evaluate u k + evaluate v k by
      intros; simp [evaluate, add_mul, sum_add_distrib]]
  rw [hp, hq]
  simp [evaluate, add_mul, sum_add_distrib]

theorem zero : Lifted ι 0 0 := by
  intro f
  simp [evaluate]

theorem pair {s : Series V} {t : Series V'} {n : ℕ}
    (h : ∀ d j, j ≤ n → Lifted ι (s d j) (t d j)) :
    Lifted ι (pairMark s n) (pairMark t n) := by
  unfold pairMark
  refine Lifted.sum _ fun j hj => ?_
  have hj' := mem_range.mp hj
  exact Lifted.add
    (((h _ _ (by omega : j ≤ n)).prod (h _ _ (Nat.sub_le n j))).scale _)
    (((h _ _ (by omega : j ≤ n)).prod (h _ _ (Nat.sub_le n j))).scale _)

theorem triple {s : Series V} {t : Series V'} {n : ℕ}
    (h : ∀ d j, j ≤ n → Lifted ι (s d j) (t d j)) :
    Lifted ι (tripleMark s n) (tripleMark t n) := by
  unfold tripleMark
  refine Lifted.sum _ fun b hb => ?_
  split
  next =>
    refine Lifted.sum _ fun a ha => Lifted.sum _ fun d _ => ?_
    have hb' := mem_range.mp hb
    have ha' := mem_range.mp ha
    unfold tripleTerm
    exact (((h _ a (by omega)).prod (h _ b (by omega))).prod (h _ (n-b-a) (by omega))).scale _
  next => exact Lifted.zero

end Lifted

end Honeycomb.Pauli
