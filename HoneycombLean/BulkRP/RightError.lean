module

public import HoneycombLean.BulkRP.Tangent

/-!
# Uniform first-order expansion of a right ratio
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric

variable {R : Type} [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]
  {r M : ℝ} {f g : ℂ → R} {A B : R}

theorem slope_bound (hr : 0 < r) (hf : DifferentiableOn ℂ f (ball 0 r))
    (hb : ∀ z ∈ ball 0 r, ‖f z‖ ≤ M) (ha : Lead 1 f A) : ‖A‖ ≤ M / r := by
  have h₀ := ha.le (show 0 < 1 by omega)
  unfold Lead at ha
  apply le_of_tendsto ha.norm
  filter_upwards [mem_nhdsWithin_of_mem_nhds (ball_mem_nhds 0 hr),self_mem_nhdsWithin]
    with z hz hn
  have he := schwarz hr hf hb h₀ hz
  simp only [Nat.zero_add,pow_one] at he ⊢
  rw [norm_smul,norm_inv,inv_mul_le_iff₀ (norm_pos_iff.mpr (show z ≠ 0 from hn))]
  exact he.trans_eq (by ring)

theorem first_error (hr : 0 < r) (hf : DifferentiableOn ℂ f (ball 0 r))
    (hb : ∀ z ∈ ball 0 r, ‖f z‖ ≤ M) (ha : Lead 1 f A) {z : ℂ} (hz : z ∈ ball 0 r) :
    ‖f z - z • A‖ ≤ (2*M/r^2) * ‖z‖^2 := by
  have he : Lead 1 (fun w => f w - w • A) 0 := by
    simpa only [pow_one,sub_self] using ha.sub (Lead.power 1 A)
  have hv (w : ℂ) (hw : w ∈ ball 0 r) : ‖f w - w • A‖ ≤ 2*M := by
    rw [two_mul]
    apply (norm_sub_le _ _).trans
    refine add_le_add (hb w hw) ?_
    rw [norm_smul]
    exact (mul_le_mul (mem_ball_zero_iff.mp hw).le (slope_bound hr hf hb ha)
      (norm_nonneg _) hr.le).trans_eq (mul_div_cancel₀ M hr.ne')
  refine (schwarz hr (hf.sub (differentiableOn_id.smul (differentiableOn_const A))) hv he hz).trans_eq ?_
  ring

theorem right_error (hr : 0 < r) (hf : DifferentiableOn ℂ f (ball 0 r))
    (hg : DifferentiableOn ℂ g (ball 0 r)) (hu : ∀ z ∈ ball 0 r, IsUnit (g z)) (hg₀ : g 0 = 1)
    (hb : ∀ z ∈ ball 0 r, ‖ratio (f z) (g z) - B‖ ≤ M)
    (ha : Lead 1 (fun z => f z - B * g z) A) {z : ℂ} (hz : z ∈ ball 0 r) :
    ‖f z - B * g z - z • (A * g z)‖ ≤ (2*M/r^2) * ‖z‖^2 * ‖g z‖ := by
  have hi : DifferentiableOn ℂ (fun z => Ring.inverse (g z)) (ball 0 r) := inverse_holo hg hu
  have hc := Lead.zeroth (hi.continuousOn.continuousAt (ball_mem_nhds 0 hr))
  rw [hg₀,Ring.inverse_one] at hc
  have he : Lead 1 (fun z => ratio (f z) (g z) - B) A := by
    have h := ha.mul hc
    rw [mul_one] at h
    apply h.congr'
    filter_upwards [mem_nhdsWithin_of_mem_nhds (ball_mem_nhds 0 hr)] with w hw
    rw [sub_mul,mul_assoc,Ring.mul_inverse_cancel _ (hu w hw),mul_one]
    rfl
  have hv := first_error hr ((hf.mul hi).sub_const B) hb he hz
  have hx : (ratio (f z) (g z) - B - z • A) * g z = f z - B*g z - z • (A*g z) := by
    rw [sub_mul,sub_mul,ratio_mul (hu z hz),smul_mul_assoc]
  rw [← hx]
  exact (norm_mul_le _ _).trans (mul_le_mul_of_nonneg_right hv (norm_nonneg _))

end Honeycomb.BulkRP
