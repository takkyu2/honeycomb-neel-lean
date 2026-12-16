module

public import HoneycombLean.BulkRP.Disk

/-!
# Telescoping the corrected transfer

The norm and the inverse norm have a common exponential bound.
The exponent is proportional to the event count and to the first
uncancelled power of the complex time step.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric

variable {I R : Type} [DecidableEq I] [NormedRing R] [NormOneClass R]
  [NormedAlgebra ℂ R] [CompleteSpace R]
  {r : ℝ} {U : Finset I → ℂ → R} {n : ℕ}

namespace Disk

theorem norm_bound (h : Disk r U) (hn : ∀ D, Lead n (fun z => U D z - 1) 0)
    {z : ℂ} (hz : z ∈ ball 0 r) (D : Finset I) :
    ‖U D z‖ ≤ Real.exp (D.card * (3 * (‖z‖ / r) ^ (n+1))) ∧
      ‖Ring.inverse (U D z)‖ ≤ Real.exp (D.card * (3 * (‖z‖ / r) ^ (n+1))) := by
  let b := 3 * (‖z‖ / r) ^ (n+1)
  have he {A B : Finset I} (hb : ∀ w ∈ ball (0 : ℂ) r, ‖ratio (U A w) (U B w)‖ ≤ 2) :
      ‖ratio (U A z) (U B z)‖ ≤ Real.exp b := by
    have ha : Lead n (fun w => U A w - U B w) 0 := by
      simpa only [sub_zero,sub_sub_sub_cancel_right] using (hn A).sub (hn B)
    calc
      _ = ‖ratio (U A z) (U B z) - 1 + 1‖ := by rw [sub_add_cancel]
      _ ≤ ‖ratio (U A z) (U B z) - 1‖ + ‖(1 : R)‖ := norm_add_le _ _
      _ ≤ b + 1 := by rw [norm_one]; exact add_le_add_left (h.ratio_error ha hb hz) _
      _ ≤ _ := Real.add_one_le_exp b
  induction D using Finset.induction_on with
  | empty => simp [h.empty]
  | @insert x D hx ih =>
    let A := insert x D
    have h₁ := h.step A x (mem_insert_self x D)
    have h₂ := h.back A x (mem_insert_self x D)
    rw [show A.erase x = D from erase_insert hx] at h₁ h₂
    rw [card_insert_of_notMem hx,Nat.cast_add,Nat.cast_one,add_mul,one_mul,Real.exp_add]
    have hu := h.invertible D z hz
    constructor
    · rw [← ratio_mul hu (U A z),mul_comm]
      exact (norm_mul_le _ _).trans (mul_le_mul (he h₁) ih.1 (norm_nonneg _) (Real.exp_pos _).le)
    · have hi : Ring.inverse (U D z) * ratio (U D z) (U A z) = Ring.inverse (U A z) := by
        rw [ratio,← mul_assoc,Ring.inverse_mul_cancel _ hu,one_mul]
      rw [← hi]
      exact (norm_mul_le _ _).trans (mul_le_mul ih.2 (he h₂) (norm_nonneg _) (Real.exp_pos _).le)

end Disk

end Honeycomb.BulkRP
