module

public import HoneycombLean.BulkRP.Site

/-!
# Recovering the transverse neighbor fields

A double commutator selects one transverse component of the
incident bonds. This works for every strength of the longitudinal
coupling, including zero.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records

variable {R : Type} [Ring R]

def br (x y : R) := x*y - y*x

theorem br_self (x : R) : br x x = 0 := sub_self _

theorem br_zero (x : R) : br 0 x = 0 := by simp [br]

theorem br_reverse (x y : R) : br x y = -br y x := by simp [br]

theorem br_add (x y z : R) : br (x+y) z = br x z + br y z := by
  rw [br,br,br,add_mul,mul_add]
  abel

theorem br_add_right (x y z : R) : br x (y+z) = br x y + br x z := by
  rw [br,br,br,mul_add,add_mul]
  abel

theorem br_neg (x y : R) : br (-x) y = -br x y := by simp [br]; abel

theorem br_smul [Algebra ℂ R] (a : ℂ) (x y : R) : br (a • x) y = a • br x y := by
  simp only [br,smul_mul_assoc,mul_smul_comm,smul_sub]

theorem br_mul {y z : R} (h : Commute y z) (x : R) : br (x*y) z = br x z * y := by
  rw [br,br,sub_mul,mul_assoc,h.eq,mul_assoc,mul_assoc]

theorem br_sum {I : Type} (s : Finset I) (f : I → R) (x : R) :
    br (∑ i ∈ s, f i) x = ∑ i ∈ s, br (f i) x := by
  simp [br,Finset.sum_mul,Finset.mul_sum,sum_sub_distrib]

variable {V : Type} [DecidableEq V] [Fintype V]

def other (d : Fin 3) : Fin 3 := if d = 0 then 1 else 0

theorem double_spin (i : V) {d : Fin 3} (hd : d = 0 ∨ d = 1) (e : Fin 3) :
    br (br (spinMatrix i e) (spinMatrix i (other d))) (spinMatrix i d) =
      if e = d then -spinMatrix i (other d) else 0 := by
  have h₀ : br (spinMatrix i 0) (spinMatrix i 1) = Complex.I • spinMatrix i 2 :=
    spin_cyclic i 0
  have h₁ : br (spinMatrix i 1) (spinMatrix i 2) = Complex.I • spinMatrix i 0 :=
    spin_cyclic i 1
  have h₂ : br (spinMatrix i 2) (spinMatrix i 0) = Complex.I • spinMatrix i 1 :=
    spin_cyclic i 2
  have h₃ := (br_reverse (spinMatrix i 1) (spinMatrix i 0)).trans (congrArg Neg.neg h₀)
  have h₄ := (br_reverse (spinMatrix i 2) (spinMatrix i 1)).trans (congrArg Neg.neg h₁)
  rcases hd with rfl|rfl <;> fin_cases e <;>
    simp [other,h₀,h₂,h₃,h₄,br_self,br_neg,br_smul,br_zero,smul_smul]

def reveal [Algebra ℂ R] (H X Y : R) := (4 : ℂ) • (Y * br (br H Y) X)

theorem reveal_add [Algebra ℂ R] (H G X Y : R) :
    reveal (H+G) X Y = reveal H X Y + reveal G X Y := by
  simp only [reveal,br_add,mul_add,smul_add]

theorem reveal_zero [Algebra ℂ R] {H X Y : R} (h : Commute H Y) : reveal H X Y = 0 := by
  simp only [reveal,br,h.eq,sub_self,zero_mul,mul_zero,smul_zero]

theorem reveal_site (i : V) {d : Fin 3} (hd : d = 0 ∨ d = 1)
    (M : Fin 3 → Mat (Temporal.Records.Bits V)) (hc : ∀ e f, Commute (M e) (spinMatrix i f)) :
    reveal (-(∑ e, spinMatrix i e * M e)) (spinMatrix i d) (spinMatrix i (other d)) = M d := by
  simp only [reveal,br_neg,br_sum,br_mul (hc _ _),double_spin i hd,ite_mul,zero_mul,
    sum_ite_eq',mem_univ,ite_true,neg_mul,neg_neg,← mul_assoc,spin_square,smul_mul_assoc,
    one_mul,smul_smul]
  norm_num

end Honeycomb.BulkRP
