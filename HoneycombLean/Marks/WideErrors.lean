module

public import HoneycombLean.Marks.WideTerms
public import HoneycombLean.Marks.GradeLocal

/-! # Control of the mark expansion after removing its affine variation -/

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

/-- The unsigned coefficient of the derivative with respect to anisotropy. -/
def prime (τ : Bool) (n : ℕ) : Op (Site P) :=
  toOp ((torus P).markSlope i τ z n)

def variation (n : ℕ) : Op (Site P) :=
  Temporal.mu n • prime z i false n + Temporal.moment n • prime z i true n

def errorTerm (n : ℕ) : Op (Site P) :=
  term η z i n - term 1 z i n + (1-η) • variation z i n

def residual : Op (Site P) :=
  errorTerm η z i 2 + errorTerm η z i 3 + (term η z i 4 - term 1 z i 4) +
  (tail η z i - tail 1 z i)

theorem coefficient_error (τ : Bool) (n : ℕ) {b : ℝ}
    (hb : 0 ≤ b)
    (h : KBound ((torus P).markTaylorAt i τ z η n - (torus P).markTaylorAt i τ z 1 n +
      ((1-η:ℝ):ℂ) • (torus P).markSlope i τ z n) b) :
    ‖coeff η z i τ n - coeff 1 z i τ n + (1-η) • prime z i τ n‖ ≤ b := by
  have H := toOp_norm hb h
  rw [map_add,map_sub,map_smul,real_smul] at H
  exact H

theorem weighted_norm (n : ℕ) {p q : Op (Site P)} {a b : ℝ} (ha : ‖p‖ ≤ a) (hb : ‖q‖ ≤ b) :
    ‖Temporal.mu n • p + Temporal.moment n • q‖ ≤ Temporal.mu n*a + Temporal.moment n*b := by
  refine (norm_add_le _ _).trans ?_
  erw [norm_smul,norm_smul,Real.norm_eq_abs,Real.norm_eq_abs,
    abs_of_nonneg (Temporal.mu_nonneg _),abs_of_nonneg (Temporal.moment_nonneg _)]
  exact add_le_add (mul_le_mul_of_nonneg_left ha (Temporal.mu_nonneg _))
    (mul_le_mul_of_nonneg_left hb (Temporal.moment_nonneg _))

theorem error_eq (n : ℕ) :
    errorTerm η z i n =
      Temporal.mu n • (coeff η z i false n - coeff 1 z i false n + (1-η) • prime z i false n) +
      Temporal.moment n • (coeff η z i true n - coeff 1 z i true n + (1-η) • prime z i true n) := by
  unfold errorTerm term variation
  module

variable {η} (hp : Large P 12) (hη : η ∈ Set.Icc (19/20:ℝ) 1)
include hp hη

theorem error_second :
    ‖errorTerm η z i 2‖ ≤ (1-η)^2*(Temporal.mu 2*(9/16) + Temporal.moment 2*(9/32)) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  rw [error_eq,mul_add,mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  exact weighted_norm _
    (coefficient_error η z i false 2 (by positivity) (mark_second_order hp i false z h))
    (coefficient_error η z i true 2 (by positivity) (mark_second_order hp i true z h))

theorem error_third :
    ‖errorTerm η z i 3‖ ≤ (1-η)^2*(Temporal.mu 3*(45/32) + Temporal.moment 3*(45/64)) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  rw [error_eq,mul_add,mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  exact weighted_norm _
    (coefficient_error η z i false 3 (by positivity) (mark_third_order hp i false z h))
    (coefficient_error η z i true 3 (by positivity) (mark_third_order hp i true z h))

theorem error_fourth :
    ‖term η z i 4 - term 1 z i 4‖ ≤ (1-η)*(Temporal.mu 4*4 + Temporal.moment 4*2) := by
  have h : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  have ht := sub_nonneg.mpr hη.2
  erw [term,term,add_sub_add_comm,← smul_sub,← smul_sub,mul_add,
    mul_left_comm _ (Temporal.mu _),mul_left_comm _ (Temporal.moment _)]
  unfold coeff
  rw [← map_sub,← map_sub]
  exact weighted_norm _
    (toOp_norm (by positivity) (mark_fourth_order hp i false z h))
    (toOp_norm (by positivity) (mark_fourth_order hp i true z h))

theorem residual_norm : ‖residual η z i‖ ≤ (1-η)*(763/100000) := by
  unfold residual
  refine (norm_add_le _ _).trans ?_
  refine (add_le_add ((norm_add_le _ _).trans (add_le_add
    ((norm_add_le _ _).trans (add_le_add (error_second z i hp hη) (error_third z i hp hη)))
    (error_fourth z i hp hη))) (tail_difference z i hp hη)).trans ?_
  refine le_trans (le_of_eq ?_) (budget_quadratic hη)
  ring


end Wide

end

end Honeycomb.Marks
