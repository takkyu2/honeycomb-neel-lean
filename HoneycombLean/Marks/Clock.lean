module

public import HoneycombLean.Marks.Transfer

/-! # Chronological products in a finite XXZ ground state -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable [Setup]

set_option linter.unusedSectionVars false

namespace Clock

open MeasureTheory Translation
open scoped InnerProductSpace

variable {P : Period} {ψ : Wave P}

def correlation (ψ u v : Wave P) (t : ℝ) :=
  (inner ℂ (vec u) (transfer ψ t (vec v))).re

def probe (ψ : Wave P) (i : Site P) (d : Fin 3) : Wave P := Pauli.spin i (color d) ψ

def expectation (ψ : Wave P) : Op (Site P) →L[ℂ] ℂ :=
  (innerSL ℂ (vec ψ)).comp (ContinuousLinearMap.apply ℂ (Space (Site P)) (vec ψ))

theorem expectation_apply (A : Op (Site P)) :
    expectation ψ A = inner ℂ (vec ψ) (A (vec ψ)) := rfl

def timed (ψ : Wave P) (t : ℝ) (A : Op (Site P)) :=
  transfer ψ (-t) * A * transfer ψ t

theorem timed_spin (i : Site P) (d : Fin 3) (t : ℝ) :
    timed ψ t (single i d) = spinE i d (2*t) := by
  rw [spinE, evolve_eq ψ, show 2*t/2 = t by ring]
  rfl

theorem timed_zero (A : Op (Site P)) : timed ψ 0 A = A := by
  simp [timed, transfer_zero]

theorem timed_mul (t : ℝ) (A B : Op (Site P)) :
    timed ψ t (A*B) = timed ψ t A * timed ψ t B := by
  rw [timed, timed, timed]
  simp only [mul_assoc]
  rw [← mul_assoc (transfer ψ t) (transfer ψ (-t)), transfer_opp, one_mul]

theorem timed_sub (t : ℝ) (A B : Op (Site P)) :
    timed ψ t (A-B) = timed ψ t A - timed ψ t B := by
  rw [timed, timed, timed, mul_sub, sub_mul]

theorem timed_add (s t : ℝ) (A : Op (Site P)) :
    timed ψ (s+t) A = timed ψ s (timed ψ t A) := by
  rw [timed, timed, timed, neg_add, transfer_add, add_comm s t, transfer_add]
  simp only [mul_assoc]

theorem rebase (t r : ℝ) (A : Op (Site P)) :
    timed ψ t A = timed ψ r (timed ψ (t-r) A) := by
  rw [← timed_add, add_sub_cancel]

abbrev Pulse (P : Period) := ℝ × Op (Site P)

def Ordered (l : List (Pulse P)) := l.Pairwise (fun a b => b.1 ≤ a.1)

def product (ψ : Wave P) (l : List (Pulse P)) : Op (Site P) :=
  (l.map (fun e => timed ψ e.1 e.2)).prod

def weight (l : List (Pulse P)) : ℝ := (l.map fun e => ‖e.2‖).prod

@[simp] theorem product_nil : product ψ [] = 1 := rfl
@[simp] theorem product_cons (e : Pulse P) (l : List (Pulse P)) :
    product ψ (e::l) = timed ψ e.1 e.2 * product ψ l := rfl
@[simp] theorem product_append (l r : List (Pulse P)) :
    product ψ (l++r) = product ψ l * product ψ r := by simp [product]
@[simp] theorem weight_nil : weight ([] : List (Pulse P)) = 1 := rfl
@[simp] theorem weight_cons (e : Pulse P) (l : List (Pulse P)) :
    weight (e::l) = ‖e.2‖ * weight l := rfl
@[simp] theorem weight_append (l r : List (Pulse P)) :
    weight (l++r) = weight l * weight r := by simp [weight]

theorem ground_norm (h : XXZ.IsGround coupling P ψ) : ‖vec ψ‖ = 1 := by
  apply (sq_eq_sq₀ (norm_nonneg _) zero_le_one).mp
  rw [Temporal.Arms.vec_mass, h.1, one_pow]

theorem expectation_left (h : XXZ.IsGround coupling P ψ) (A : Op (Site P)) (t : ℝ) :
    expectation ψ (transfer ψ t * A) = expectation ψ A := by
  rw [expectation_apply, expectation_apply, mul_apply_eq_comp, ← ContinuousLinearMap.adjoint_inner_left,
    (transfer_self ψ t).adjoint_eq, transfer_ground h]

theorem expectation_right (h : XXZ.IsGround coupling P ψ) (A : Op (Site P)) (t : ℝ) :
    expectation ψ (A * transfer ψ t) = expectation ψ A := by
  rw [expectation_apply, expectation_apply, mul_apply_eq_comp, transfer_ground h]

theorem expectation_timed (h : XXZ.IsGround coupling P ψ) (A : Op (Site P)) (t : ℝ) :
    expectation ψ (timed ψ t A) = expectation ψ A := by
  rw [timed, expectation_right h, expectation_left h]

theorem expectation_pair (h : XXZ.IsGround coupling P ψ) (A B : Op (Site P)) (s t : ℝ) :
    expectation ψ (timed ψ s A * timed ψ t B) =
      expectation ψ (A * transfer ψ (s-t) * B) := by
  rw [timed, timed, mul_assoc, mul_assoc, expectation_left h, ← mul_assoc,
    ← mul_assoc, ← mul_assoc, expectation_right h]
  rw [mul_assoc A, ← transfer_add, sub_eq_add_neg]

theorem two_spin (h : XXZ.IsGround coupling P ψ) (i j : Site P) (d : Fin 3) (s t : ℝ) :
    (expectation ψ (timed ψ s (single i d) * timed ψ t (single j d))).re =
      correlation ψ (probe ψ i d) (probe ψ j d) (s-t) := by
  rw [expectation_pair h, expectation_apply, mul_apply_eq_comp, mul_apply_eq_comp,
    ← ContinuousLinearMap.adjoint_inner_left, (single_self i d).adjoint_eq]
  rfl

theorem weight_nonneg (l : List (Pulse P)) : 0 ≤ weight l := by
  induction l with
  | nil => exact zero_le_one
  | cons e l ih => exact mul_nonneg (norm_nonneg _) ih

theorem initial_norm (h : XXZ.IsGround coupling P ψ) {l : List (Pulse P)} (ho : Ordered l)
    {t : ℝ} (ht : ∀ e ∈ l, e.1 ≤ t) :
    ‖(transfer ψ t * product ψ l) (vec ψ)‖ ≤ weight l := by
  induction l generalizing t with
  | nil =>
    rw [product_nil, mul_one, transfer_ground h, ground_norm h, weight_nil]
  | cons e l ih =>
    have h₀ : 0 ≤ t - e.1 := sub_nonneg.mpr (ht e (by simp))
    have h₁ := List.pairwise_cons.mp ho
    rw [weight_cons, product_cons, timed, ← mul_assoc, ← mul_assoc, ← mul_assoc,
      ← transfer_add, ← sub_eq_add_neg, mul_assoc, mul_assoc, mul_apply_eq_comp,
      mul_apply_eq_comp]
    apply ((transfer ψ (t-e.1)).le_of_opNorm_le (contract h h₀) _).trans
    rw [one_mul]
    exact (e.2.le_opNorm _).trans
      (mul_le_mul_of_nonneg_left (ih h₁.2 h₁.1) (norm_nonneg _))

theorem ordered_norm (h : XXZ.IsGround coupling P ψ) {l : List (Pulse P)} (ho : Ordered l) :
    ‖expectation ψ (product ψ l)‖ ≤ weight l := by
  obtain ⟨t,ht⟩ := (l.finite_toSet.image (fun e => e.1)).bddAbove
  rw [← expectation_left h _ t, expectation_apply]
  apply (norm_inner_le_norm _ _).trans
  rw [ground_norm h, one_mul]
  exact initial_norm h ho (fun e he => ht ⟨e,he,rfl⟩)

@[fun_prop] theorem transfer_continuous (ψ : Wave P) : Continuous (transfer ψ) := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  unfold transfer
  fun_prop

@[fun_prop] theorem timed_continuous (ψ : Wave P) (A : Op (Site P)) :
    Continuous (fun t => timed ψ t A) := by
  unfold timed
  fun_prop

@[fun_prop] theorem correlation_continuous (ψ u v : Wave P) : Continuous (correlation ψ u v) := by
  unfold correlation
  fun_prop

end Clock

end

end Honeycomb.Marks
