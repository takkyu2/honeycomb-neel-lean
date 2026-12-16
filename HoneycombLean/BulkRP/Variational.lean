module

public import HoneycombLean.BulkRP.Jensen

/-!
# Rayleigh comparison for a general corrected transfer

The trial state is arbitrary. The selected state is any top right
singular vector. This comparison uses only the two one-sided
operator-norm estimates and does not assume a simple top eigenvalue.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Translation

variable {P : Period} {u v : Wave P} {A T : Ward.Operator P} {b : ℝ}

def Dominant (T : Ward.Operator P) (v : Wave P) : Prop :=
  mass v = 1 ∧ (Tᴴ*T) *ᵥ v = ((‖T‖ ^ 2 : ℝ) : ℂ) • v

theorem trial_bound (hA : A.IsHermitian) (hu : mass u = 1)
    (h : IsUnit (T * exp (-A))) (hi : ‖Ring.inverse (T * exp (-A))‖ ≤ Real.exp b) :
    Real.exp (mean u A) ≤ Real.exp b * ‖T‖ := by
  let _ : NormedAlgebra ℚ (Ward.Operator P) := NormedAlgebra.restrictScalars ℚ ℂ _
  have he : Ring.inverse (T * exp (-A)) * T = exp A := by
    calc
      _ = Ring.inverse (T * exp (-A)) * (T * exp (-A)) * exp A := by
        rw [mul_assoc,mul_assoc,← exp_add_of_commute (Commute.refl A).neg_left,
          neg_add_cancel,exp_zero,mul_one]
      _ = _ := by rw [Ring.inverse_mul_cancel _ h,one_mul]
  have hb := (norm_mul_le (Ring.inverse (T * exp (-A))) T).trans
    (mul_le_mul_of_nonneg_right hi (norm_nonneg _))
  rw [he] at hb
  exact (jensen hA hu).trans ((mean_bound hu _).trans hb)

theorem Dominant.pair (hv : Dominant T v) (Z : Ward.Operator P) :
    (pairing (T *ᵥ v) ((T*Z) *ᵥ v)).re = ‖T‖ ^ 2 * mean v Z := by
  rw [← mulVec_mulVec,Ward.pairing_adjoint T,mulVec_mulVec,hv.2,
    ← Ward.pairing_conj,pairing_scale,map_mul,Complex.conj_ofReal,Ward.pairing_conj,
    Complex.re_ofReal_mul]
  rfl

theorem dominant_bound (hA : A.IsHermitian) (hv : Dominant T v)
    (hb : ‖T * exp (-A)‖ ≤ Real.exp b) :
    ‖T‖ ^ 2 * Real.exp (-mean v A) ≤ ‖T‖ * Real.exp b := by
  rw [← mean_neg]
  apply (mul_le_mul_of_nonneg_left (jensen hA.neg hv.1) (sq_nonneg ‖T‖)).trans
  rw [← hv.pair]
  exact (pairing_bound _ _).trans (mul_le_mul (norm_action_unit _ hv.1)
    ((norm_action_unit _ hv.1).trans hb) (norm_nonneg _) (norm_nonneg _))

theorem variational (hA : A.IsHermitian) (hu : mass u = 1) (hv : Dominant T v)
    (h : IsUnit (T * exp (-A))) (hb : ‖T * exp (-A)‖ ≤ Real.exp b)
    (hi : ‖Ring.inverse (T * exp (-A))‖ ≤ Real.exp b) :
    mean u A - mean v A ≤ 2*b := by
  have ht : 0 < ‖T‖ := norm_pos_iff.mpr (fun he => h.ne_zero (by rw [he,zero_mul]))
  have he := mul_le_mul (trial_bound hA hu h hi) (dominant_bound hA hv hb)
    (by positivity) (by positivity)
  rw [← Real.exp_le_exp,sub_eq_add_neg,Real.exp_add,two_mul,Real.exp_add]
  apply le_of_mul_le_mul_left _ (pow_pos ht 2)
  nlinarith only [he]

end Honeycomb.BulkRP
