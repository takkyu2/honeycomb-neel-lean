module

public import HoneycombLean.Temporal.Motion
public import HoneycombLean.Marks.Clock
public import HoneycombLean.Marks.Commutator

/-!
# Moving one insertion without changing its order

The derivative inserts the commutator with the physical Hamiltonian.
When the other two insertions remain in time order the norm of the
derivative is at most one quarter.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

open NormedSpace
variable {ψ : Wave P}

open Temporal.Clock (conjugation_derivative)

theorem timed_derivative (ψ : Wave P) (x : Op (Site P)) (t : ℝ) :
    HasDerivAt (fun s => timed ψ s x)
      (timed ψ t (energyOp ψ * x - x * energyOp ψ)) t := by
  let _ : NormedAlgebra ℝ (Op (Site P)) := NormedAlgebra.restrictScalars ℝ ℂ _
  have h := conjugation_derivative (energyOp ψ) x t
  have hr (s : ℝ) : transfer ψ (-s) = exp (s • energyOp ψ) := by
    rw [transfer, Complex.ofReal_neg, neg_neg, real_smul]
  have hl (s : ℝ) : transfer ψ s = exp (s • -energyOp ψ) := by
    rw [transfer]
    erw [neg_smul (s:ℂ) (energyOp ψ), real_smul, smul_neg]
  simpa only [timed, hr, hl] using! h

def moving (ψ : Wave P) (l r : List (Pulse P)) (x : Op (Site P)) (t : ℝ) :=
  expectation ψ (product ψ (l ++ (t,x)::r))

theorem moving_derivative (ψ : Wave P) (l r : List (Pulse P)) (x : Op (Site P)) (t : ℝ) :
    HasDerivAt (moving ψ l r x)
      (moving ψ l r (energyOp ψ * x - x * energyOp ψ) t) t := by
  let _ : NormedAlgebra ℝ (Op (Site P)) := NormedAlgebra.restrictScalars ℝ ℂ _
  have h := ((timed_derivative ψ x t).mul_const (product ψ r)).const_mul (product ψ l)
  have h' := ((expectation ψ).restrictScalars ℝ).hasFDerivAt.comp_hasDerivAt t h
  unfold moving
  simp only [product_append, product_cons]
  exact h'

theorem moving_bound (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (l r : List (Pulse P)) (i : Site P)
    (d : Fin 3) {a b : ℝ} (hab : a ≤ b) (hw : weight l * weight r ≤ 1/4)
    (ho : ∀ t ∈ Set.Icc a b, Ordered (l ++ (t, energyOp ψ * single i d - single i d *
      energyOp ψ)::r)) :
    ‖moving ψ l r (single i d) b - moving ψ l r (single i d) a‖ ≤ (b-a)/4 := by
  have hb (t : ℝ) (ht : t ∈ Set.Icc a b) :
      ‖moving ψ l r (energyOp ψ * single i d - single i d * energyOp ψ) t‖ ≤ 1/4 := by
    refine (ordered_norm h (ho t ht)).trans ?_
    rw [weight_append, weight_cons]
    exact (mul_le_mul_of_nonneg_left
      ((mul_le_mul_of_nonneg_right (single_ad d hp ψ) (weight_nonneg r)).trans
        (one_mul _).le) (weight_nonneg l)).trans hw
  have ht := Convex.norm_image_sub_le_of_norm_hasDerivWithin_le
    (fun t _ => (moving_derivative ψ l r (single i d) t).hasDerivWithinAt)
    hb (convex_Icc a b) (Set.left_mem_Icc.mpr hab) (Set.right_mem_Icc.mpr hab)
  rw [Real.norm_of_nonneg (sub_nonneg.mpr hab)] at ht
  exact ht.trans (le_of_eq (by ring))

end Clock

end

end Honeycomb.Marks
