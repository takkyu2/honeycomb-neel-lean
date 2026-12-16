module

public import HoneycombLean.Marks.Graded

/-! # Cauchy products of the integer longitudinal layers -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable {V V' : Type} [Fintype V] [DecidableEq V] [Fintype V'] [DecidableEq V']

def outer (z : Bool) : Fin 3 := if z then 2 else 0
def leftColor (z : Bool) : Fin 3 := if z then 0 else 1
def rightColor (z : Bool) : Fin 3 := if z then 1 else 2

def gradedMul (p q : Layers V) (l : ℕ) : Expansion V :=
  ∑ j ∈ range (l+1), product (p j) (q (l-j))

def gradedPair (s : GradedSeries V) (z : Bool) (n l : ℕ) : Expansion V :=
  ∑ a ∈ range (n+1),
    (pairScale n a • gradedMul (s (leftColor z) a) (s (rightColor z) (n-a)) l +
    (-pairScale n a) • gradedMul (s (rightColor z) a) (s (leftColor z) (n-a)) l)

def gradedThree (s : GradedSeries V) (z : Bool) (n l b a : ℕ) (d : Fin 3) : Expansion V :=
  tripleScale n b a d • gradedMul
    (gradedMul (s d a) (s (outer z) b)) (s d (n-b-a)) l

def gradedTriple (s : GradedSeries V) (z : Bool) (n l : ℕ) : Expansion V :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), ∑ d : Fin 3, gradedThree s z n l b a d
  else 0

theorem product_left_zero (p : Expansion V) : product 0 p = 0 := by
  funext w
  simp [product]

theorem product_right_zero (p : Expansion V) : product p 0 = 0 := by
  funext w
  simp [product]

theorem product_left_sum (s : Finset ℕ) (p : Layers V) (q : Expansion V) :
    product (∑ j ∈ s, p j) q = ∑ j ∈ s, product (p j) q := by
  apply test_ext
  intro f
  rw [eval_product_left,eval_sum,eval_sum]
  exact sum_congr rfl fun _ _ => (eval_product_left _ _ _).symm

namespace Lifted

variable {ι : V ↪ V'} {s : GradedSeries V} {t : GradedSeries V'} {n : ℕ}
    (h : ∀ d j, j ≤ n → ∀ l, Lifted ι (s d j l) (t d j l))

theorem layers {p q : Layers V} {p' q' : Layers V'}
    (hp : ∀ j, Lifted ι (p j) (p' j)) (hq : ∀ j, Lifted ι (q j) (q' j)) (l : ℕ) :
    Lifted ι (gradedMul p q l) (gradedMul p' q' l) := by
  unfold gradedMul
  exact Lifted.sum _ fun _ _ => (hp _).prod (hq _)

include h in
theorem grade_pair (z : Bool) (l : ℕ) :
    Lifted ι (gradedPair s z n l) (gradedPair t z n l) := by
  unfold gradedPair
  refine Lifted.sum _ fun a ha => ?_
  have h₁ := mem_range.mp ha
  exact Lifted.add
    ((layers (h _ a (by omega)) (h _ (n-a) (by omega)) _).scale _)
    ((layers (h _ a (by omega)) (h _ (n-a) (by omega)) _).scale _)

include h in
theorem grade_triple (z : Bool) (l : ℕ) :
    Lifted ι (gradedTriple s z n l) (gradedTriple t z n l) := by
  unfold gradedTriple
  refine Lifted.sum _ fun b hb => ?_
  split
  next =>
    refine Lifted.sum _ fun a ha => Lifted.sum _ fun d _ => ?_
    have hb' := mem_range.mp hb
    have ha' := mem_range.mp ha
    unfold gradedThree
    exact (layers (layers (h _ a (by omega)) (h _ b (by omega))) (h _ (n-b-a) (by omega)) _).scale _
  next => exact Lifted.zero

end Lifted

end

end Honeycomb.Pauli
