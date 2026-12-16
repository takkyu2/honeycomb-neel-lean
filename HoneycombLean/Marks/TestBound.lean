module

public import HoneycombLean.Marks.Data.TestFourth
public import HoneycombLean.Marks.TestGrowth

/-! # From the grouped fourth-degree certificates to the finite torus -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Pauli.Packed.Ball Pauli.Packed.Ball.Axis

def limitFour (τ : Bool) : ℝ := if τ then 1/2 else 63/50

theorem cap_four (τ z : Bool) :
    (markDen τ 4:ℝ)⁻¹ * (∑ j ∈ range 5, (fourthCap τ z j:ℝ) / 64) ≤ limitFour τ := by
  cases τ <;> cases z <;>
    norm_num [limitFour,fourthCap,sum_range_succ,markDen,tripleDen,pairDen,Nat.factorial]

variable {P : Period} {η : ℝ} (hp : Large P 12) (hη : η ∈ Set.Icc (7/8:ℝ) 1)

include hp hη in
theorem bound_four (i : Site P) (τ z : Bool) :
    ‖Wide.coeff η z i τ 4‖ ≤ limitFour τ := by
  obtain ⟨a,b⟩ := i
  have h : KBound (polyRealize η 4 (gradeMark ((torus P).graded (a,b)) τ z 4))
      (∑ j ∈ range 5, (fourthCap τ z j:ℝ) / 64) := by
    refine KBound.sum _ fun j hj => ?_
    have hj' : j ≤ 4 := Nat.le_of_lt_succ (mem_range.mp hj)
    have hB := fourthBound τ z hj' (embed P hp a b)
      (lift_mark P hp a b τ z (n:=4) (by decide) j)
    apply (hB.smul ((η:ℂ)^j)).mono
    rw [norm_pow,Complex.norm_real,Real.norm_of_nonneg (by linarith [hη.1] : 0 ≤ η)]
    exact mul_le_of_le_one_left (by positivity) (pow_le_one₀ (by linarith [hη.1]) hη.2)
  rw [Wide.coeff,Bonds.markTaylorAt_eq]
  apply toOp_norm (by cases τ <;> norm_num [limitFour])
  apply (h.smul _).mono
  rw [norm_inv,Complex.norm_natCast]
  exact cap_four τ z

theorem pair_nonneg (n : ℕ) : 0 ≤ pair n := by
  let _ : Setup := ⟨1,.test,false⟩
  exact mu_nonneg n

theorem triple_nonneg (n : ℕ) : 0 ≤ triple n := by
  let _ : Setup := ⟨1,.test,false⟩
  exact moment_nonneg n

theorem bound_term (i : Site P) (z : Bool) (n : ℕ) {a b : ℝ}
    (ha : ‖Wide.coeff η z i false n‖ ≤ a)
    (hb : ‖Wide.coeff η z i true n‖ ≤ b) :
    ‖term η z i n‖ ≤ pair n * a + triple n * b := by
  rw [term]
  refine (norm_add_le _ _).trans ?_
  rw [norm_smul,norm_smul,Real.norm_of_nonneg (pair_nonneg _),
    Real.norm_of_nonneg (triple_nonneg _)]
  exact add_le_add (mul_le_mul_of_nonneg_left ha (pair_nonneg _))
    (mul_le_mul_of_nonneg_left hb (triple_nonneg _))

include hp hη in
theorem bound_term_four (i : Site P) (z : Bool) :
    ‖term η z i 4‖ ≤ 217/1000000 := by
  apply (bound_term i z 4 (bound_four hp hη i false z) (bound_four hp hη i true z)).trans
  norm_num [limitFour,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,Scheme.r,
    Scheme.c,Scheme.b]

include hp hη in
theorem bound_term_tail (i : Site P) (z : Bool) (n : ℕ) :
    ‖term η z i n‖ ≤ pair n * two n + triple n * three n :=
  bound_term i z n (toOp_norm (two_nonneg _) (pair_bound hp hη i z n))
    (toOp_norm (three_nonneg _) (triple_bound hp hη i z n))

end Test

end

end Honeycomb.Marks
