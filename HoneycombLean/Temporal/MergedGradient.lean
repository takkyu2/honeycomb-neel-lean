module

public import HoneycombLean.Temporal.SeamCost

/-! # Removal of the chronological error after the reflection estimate -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}


variable {C : SeamPrice} {k : ℝ} {J K : PlaneKernel}

theorem merged_reflected (hc : Calibrated C) (ha : Admissible C)
    (h : Approaches Q u ω) (hν : 0 < ν) (hk : 73/200 ≤ k)
    (hg : ∀ ε > 0, ∀ᶠ n in atTop, gain (Q n) (u n) ≤ k+ε) (hj : Tends (series u ν true) J) :
    Reflected J ((kappa k + 83*ν)/2) := by
  intro a v hv
  have ht : Tends (fun x p q => series u ν true x p (zig a q))
      (fun p q => J p (zig a q)) := fun _ _ => hj _ _
  have hi : Tendsto (fun x : Ix => x.1⁻¹) (joint : Filter Ix) (𝓝 0) :=
    tendsto_inv_atTop_zero.comp windows
  have hl : Tendsto (fun x : Ix => ceiling (k+x.1⁻¹) x.1 ν)
      (joint : Filter Ix) (𝓝 (kappa k + 83*ν)) := by
    have hb := (kappa_continuous.tendsto (k+0)).comp (hi.const_add k)
    simpa only [ceiling,Function.comp_def,mul_zero,add_zero] using
      (hb.add_const (83*ν)).add (hi.const_mul 83)
  have H := (ht.pair v v).add ((hl.div_const 2).mul_const (wall a v))
  have hi' := hi.neg
  rw [neg_zero] at hi'
  apply le_of_tendsto_of_tendsto hi' H
  apply later
  filter_upwards [eventually_gt_atTop (0:ℝ)] with U hU
  have hii := inv_pos.mpr hU
  filter_upwards [positive_mean ha h hU hν hv hii,hg _ hii,
    h.periods.eventually (large_eventually 12)] with n hn hg' hp
  exact hn.trans (add_le_add le_rfl
    (mean_cost hc (h.1 n) hp (le_trans hk (le_add_of_nonneg_right hii.le)) hg' hU hν a v))

theorem marked_of_records (hc : Calibrated C) (ha : Admissible C)
    (h : Approaches Q u ω) (hν : 0 < ν) (hk : 73/200 ≤ k)
    (hg : ∀ ε > 0, ∀ᶠ n in atTop, gain (Q n) (u n) ≤ k+ε)
    (hl : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Spatial.Input) : sumPair K (divergence d) (divergence d) ≤
      (kappa k + 83*ν) / 2 * size d + overlap * size (divergence d) := by
  obtain ⟨J,hj⟩ := merged_exists h hν hl
  have hx := gradient_bound (hj.crystal (series_crystal h ν true))
    (merged_reflected hc ha h hν hk hg hj) (merged_bounded h hν hl hj) d
  linarith [(abs_le.mp (merged_error h (ordinary_limit h hν hl) hj (divergence d))).1]

#print axioms marked_of_records

end Iterated

end

end Honeycomb.Temporal.Spatial
