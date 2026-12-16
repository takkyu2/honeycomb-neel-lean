module

public import HoneycombLean.Marks.GradeInsertion
public import HoneycombLean.Marks.GradeBudget
public import HoneycombLean.Marks.GradeConvolution

/-! # The integrated difference of the two XXZ time tails -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open AnisotropicTail

variable {P : Period} (η : ℝ) (z : Bool) (i : Site P)

def coeff (τ : Bool) (n : ℕ) : Op (Site P) :=
  toOp ((torus P).markTaylorAt i τ z η n)

def term (n : ℕ) : Op (Site P) :=
  Temporal.mu n • coeff η z i false n + Temporal.moment n • coeff η z i true n

def sumE : Op (Site P) :=
  let _ : Setup := ⟨η,.wide,z⟩
  markedE i

def tail : Op (Site P) :=
  sumE η z i - ∑ n ∈ range 5, term η z i n

theorem term_series : HasSum (term η z i) (sumE η z i) := by
  let _ : Setup := ⟨η,.wide,z⟩
  exact marked_expansion i

theorem tail_series : HasSum (fun n => term η z i (n+5)) (tail η z i) := by
  exact (hasSum_nat_add_iff' 5).mpr (term_series η z i)

variable {η} (hp : Large P 12) (hη : η ∈ Set.Icc (19/20:ℝ) 1)

include hp hη in
theorem pair_change (n : ℕ) :
    ‖coeff η z i false n - coeff 1 z i false n‖ ≤ 20*(1-η)*pairs n := by
  rw [coeff,coeff,← map_sub]
  exact toOp_norm (mul_nonneg (mul_nonneg (by norm_num) (sub_nonneg.mpr hη.2))
    (pairs_nonneg n)) (torus_pair_change hp hη i z n)

include hp hη in
theorem triple_change (n : ℕ) :
    ‖coeff η z i true n - coeff 1 z i true n‖ ≤ 20*(1-η)*triples n := by
  rw [coeff,coeff,← map_sub]
  exact toOp_norm (mul_nonneg (mul_nonneg (by norm_num) (sub_nonneg.mpr hη.2))
    (triples_nonneg n)) (torus_triple_change hp hη i z n)

include hp hη in
theorem term_change (n : ℕ) :
    ‖term η z i (n+5) - term 1 z i (n+5)‖ ≤
      20*(1-η)*(pairError n + tripleError n) := by
  erw [term,term,add_sub_add_comm,← smul_sub,← smul_sub]
  refine (norm_add_le _ _).trans ?_
  erw [norm_smul,norm_smul,Real.norm_eq_abs,Real.norm_eq_abs,
    abs_of_nonneg (Temporal.mu_nonneg _),abs_of_nonneg (Temporal.moment_nonneg _),
    pairError,tripleError,mul_add,mul_left_comm (20*(1-η)),mul_left_comm (20*(1-η))]
  exact add_le_add (mul_le_mul_of_nonneg_left (pair_change z i hp hη _) (Temporal.mu_nonneg _))
    (mul_le_mul_of_nonneg_left (triple_change z i hp hη _) (Temporal.moment_nonneg _))

include hp hη in
theorem tail_difference :
    ‖tail η z i - tail 1 z i‖ ≤ 20*(1-η)*(245/1000000) := by
  have ht := (tail_series η z i).sub (tail_series 1 z i)
  exact (ht.norm_le_of_bounded (tail_cost.1.hasSum.mul_left (20*(1-η)))
    (term_change z i hp hη)).trans (mul_le_mul_of_nonneg_left integral_cost
      (mul_nonneg (by norm_num) (sub_nonneg.mpr hη.2)))


end Wide

end

end Honeycomb.Marks
