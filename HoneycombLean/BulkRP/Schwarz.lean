module

public import HoneycombLean.BulkRP.Lead

/-!
# Uniform order of a holomorphic remainder

The zero of order n is first proved in each finite system without
uniform constants. Iterating the vector-valued Schwarz lemma upgrades
this qualitative statement to the same bound throughout the family.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric

variable {E : Type} [NormedAddCommGroup E] [NormedSpace ℂ E] [CompleteSpace E]
  {n : ℕ} {f : ℂ → E} {r M : ℝ}

omit [CompleteSpace E] in
theorem Lead.at_zero (hf : Lead n f 0) (hc : ContinuousAt f 0) : f 0 = 0 := by
  have ht : Lead 0 f 0 := by
    cases n with
    | zero => exact hf
    | succ n => exact hf.le (Nat.succ_pos _)
  exact tendsto_nhds_unique (Lead.zeroth hc) ht

omit [CompleteSpace E] in
theorem Lead.dslope_zero (hf : Lead (n+1) f 0) (h₀ : f 0 = 0) : Lead n (dslope f 0) 0 := by
  unfold Lead at *
  apply hf.congr'
  filter_upwards [self_mem_nhdsWithin] with z hz
  have h : z ≠ 0 := hz
  have he : z • dslope f 0 z = f z := by simpa [h₀] using sub_smul_dslope f 0 z
  rw [← he,smul_smul,pow_succ,mul_inv,mul_assoc,inv_mul_cancel₀ h,mul_one]

theorem schwarz (hr : 0 < r) (hd : DifferentiableOn ℂ f (ball 0 r))
    (hb : ∀ z ∈ ball 0 r, ‖f z‖ ≤ M) (hf : Lead n f 0) {z : ℂ} (hz : z ∈ ball 0 r) :
    ‖f z‖ ≤ M * (‖z‖ / r) ^ (n+1) := by
  induction n generalizing M f
  all_goals
    have hc := (hd.differentiableAt (ball_mem_nhds 0 hr)).continuousAt
    have h₀ := hf.at_zero hc
    have hs : Set.MapsTo f (ball 0 r) (closedBall (f 0) M) := by
      intro w hw
      rw [mem_closedBall,h₀,dist_zero_right]
      exact hb w hw
    have hg {w : ℂ} (hw : w ∈ ball 0 r) : ‖dslope f 0 w‖ ≤ M/r :=
      Complex.norm_dslope_le_div_of_mapsTo_ball hd hs hw
    have he : z • dslope f 0 z = f z := by simpa [h₀] using sub_smul_dslope f 0 z
    rw [← he,norm_smul]
  case zero =>
    exact (mul_le_mul_of_nonneg_left (hg hz) (norm_nonneg _)).trans_eq (by ring)
  case succ n ih =>
    have hd' := (Complex.differentiableOn_dslope (ball_mem_nhds 0 hr)).mpr hd
    apply (mul_le_mul_of_nonneg_left
      (ih hd' (fun _ hw => hg hw) (hf.dslope_zero h₀)) (norm_nonneg z)).trans_eq
    ring

end Honeycomb.BulkRP
