module

public import HoneycombLean.Marks.WideRangeBudget
public import HoneycombLean.Marks.WideLimit

/-! # Comparison against the same local polynomial on the larger intervals -/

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

namespace Extension

open Pauli.WideBand

variable [Window]

variable {P : Period} (z : Bool) (i : Site P)
variable {η : ℝ} (hp : Large P 12) (hη : η ∈ Set.Icc (1-stretch⁻¹) 1)

include hp hη in
theorem pair_change (n : ℕ) :
    ‖coeff η z i false n - coeff 1 z i false n‖ ≤ stretch*(1-η)*pairs n := by
  rw [coeff,coeff,← map_sub]
  exact toOp_norm (mul_nonneg (mul_nonneg stretch_pos.le (sub_nonneg.mpr hη.2))
    (pairs_nonneg n)) (WideBand.torus_pair_change hp hη i z n)

include hp hη in
theorem triple_change (n : ℕ) :
    ‖coeff η z i true n - coeff 1 z i true n‖ ≤ stretch*(1-η)*triples n := by
  rw [coeff,coeff,← map_sub]
  exact toOp_norm (mul_nonneg (mul_nonneg stretch_pos.le (sub_nonneg.mpr hη.2))
    (triples_nonneg n)) (WideBand.torus_triple_change hp hη i z n)

include hp hη in
theorem term_change (n : ℕ) :
    ‖term η z i (n+5) - term 1 z i (n+5)‖ ≤
      stretch*(1-η)*(pairError n + tripleError n) := by
  erw [term,term,add_sub_add_comm,← smul_sub,← smul_sub]
  refine (norm_add_le _ _).trans ?_
  erw [norm_smul,norm_smul,Real.norm_eq_abs,Real.norm_eq_abs,
    abs_of_nonneg (Temporal.mu_nonneg _),abs_of_nonneg (Temporal.moment_nonneg _),
    pairError,tripleError,mul_add,mul_left_comm (stretch*(1-η)),mul_left_comm (stretch*(1-η))]
  exact add_le_add (mul_le_mul_of_nonneg_left (pair_change z i hp hη _) (Temporal.mu_nonneg _))
    (mul_le_mul_of_nonneg_left (triple_change z i hp hη _) (Temporal.moment_nonneg _))

include hp hη in
theorem tail_difference :
    ‖tail η z i - tail 1 z i‖ ≤ stretch*(1-η)*cap := by
  have ht := (tail_series η z i).sub (tail_series 1 z i)
  exact (ht.norm_le_of_bounded (tail_cost.1.hasSum.mul_left (stretch*(1-η)))
    (term_change z i hp hη)).trans (mul_le_mul_of_nonneg_left integral_cost
      (mul_nonneg stretch_pos.le (sub_nonneg.mpr hη.2)))


include hp hη

theorem error_second :
    ‖errorTerm η z i 2‖ ≤ (1-η)^2*(Temporal.mu 2*(9/16) + Temporal.moment 2*(9/32)) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨(inside hη).1,hη.2⟩
  rw [error_eq,mul_add,mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  exact weighted_norm _
    (coefficient_error η z i false 2 (by positivity) (mark_second_order hp i false z h))
    (coefficient_error η z i true 2 (by positivity) (mark_second_order hp i true z h))

theorem error_third :
    ‖errorTerm η z i 3‖ ≤ (1-η)^2*(Temporal.mu 3*(45/32) + Temporal.moment 3*(45/64)) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨(inside hη).1,hη.2⟩
  rw [error_eq,mul_add,mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  exact weighted_norm _
    (coefficient_error η z i false 3 (by positivity) (mark_third_order hp i false z h))
    (coefficient_error η z i true 3 (by positivity) (mark_third_order hp i true z h))

theorem error_fourth :
    ‖term η z i 4 - term 1 z i 4‖ ≤ (1-η)*(Temporal.mu 4*4 + Temporal.moment 4*2) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨(inside hη).1,hη.2⟩
  have ht := sub_nonneg.mpr hη.2
  erw [term,term,add_sub_add_comm,← smul_sub,← smul_sub,mul_add,
    mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  unfold coeff
  rw [← map_sub,← map_sub]
  exact weighted_norm _
    (toOp_norm (by positivity) (mark_fourth_order hp i false z h))
    (toOp_norm (by positivity) (mark_fourth_order hp i true z h))

theorem residual_norm : ‖residual η z i‖ ≤ (1-η)*rate := by
  unfold residual
  refine (norm_add_le _ _).trans ?_
  refine (add_le_add ((norm_add_le _ _).trans (add_le_add
    ((norm_add_le _ _).trans (add_le_add (error_second z i hp hη) (error_third z i hp hη)))
    (error_fourth z i hp hη))) (tail_difference z i hp hη)).trans ?_
  refine le_trans (le_of_eq ?_) (budget_quadratic hη)
  ring


def errorSize (η : ℝ) := 223/1000000 + (1-η)*rate

theorem comparison_norm :
    ‖remainder i z η‖ ≤ errorSize η := by
  have hs : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [remainder,norm_smul,hs,one_mul]
  exact (norm_add_le _ _).trans (add_le_add (equal_error i hp z) (residual_norm z i hp hη))


end Extension

end Wide

end

end Honeycomb.Marks
