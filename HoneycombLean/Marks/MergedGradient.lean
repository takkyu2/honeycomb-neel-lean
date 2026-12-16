module

public import HoneycombLean.Marks.Calibration

/-! # Removal of the chronological error after the reflection estimate -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}

variable {C : SeamPrice} {k : ℝ} {J K : PlaneKernel}

theorem merged_reflected (hc : Calibrated C u ν k) (ha : Admissible C)
    (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν) (hj : Tends (series u ν true) J) :
    Reflected J (k/2) := by
  intro a v hv
  have ht : Tends (fun x p q => series u ν true x p (zig a q))
      (fun p q => J p (zig a q)) := fun _ _ => hj _ _
  have hi : Tendsto (fun x : Ix => x.1⁻¹) (joint : Filter Ix) (𝓝 0) :=
    tendsto_inv_atTop_zero.comp windows
  have hl : Tendsto (fun x : Ix => k + 128*x.1⁻¹ + x.1⁻¹)
      (joint : Filter Ix) (𝓝 k) := by
    simpa only [mul_zero,add_zero] using (((hi.const_mul 128).const_add k).add hi)
  have H := (ht.pair v v).add ((hl.div_const 2).mul_const (wall a v))
  have hi' := hi.neg
  rw [neg_zero] at hi'
  apply le_of_tendsto_of_tendsto hi' H
  apply later
  filter_upwards [eventually_gt_atTop (0:ℝ)] with U hU
  have hii := inv_pos.mpr hU
  filter_upwards [positive_mean ha h hU hν hv hii,hc hU hii] with n hn hc'
  exact hn.trans (add_le_add le_rfl (mean_cost hc' a v))

theorem marked_of_records (hc : Calibrated C u ν k) (ha : Admissible C)
    (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν)
    (hl : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Honeycomb.Temporal.Spatial.Input) : sumPair K (divergence d) (divergence d) ≤
      k / 2 * size d + overlap * size (divergence d) := by
  obtain ⟨J,hj⟩ := merged_exists h hν hl
  have hx := gradient_bound (hj.crystal (series_crystal h ν true))
    (merged_reflected hc ha h hν hj) (merged_bounded h hν hl hj) d
  linarith [(abs_le.mp (merged_error h (ordinary_limit h hν hl) hj (divergence d))).1]

#print axioms marked_of_records

end Iterated

end

end Honeycomb.Marks.Spatial
