module

public import HoneycombLean.Temporal.BondNatural
public import HoneycombLean.Temporal.BondAverage

/-! # Contact calibration using the physical nearest-neighbor energy -/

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


theorem bond_calibrated : Calibrated (@bondPrice) := by
  intro P ψ h hp k hk hg U ν hU hν a p hs
  rw [orbitPrice]
  simp_rw [Motion.pull_bond]
  change averaged (bondPrice ψ U ν) p (zig a p) ≤ _
  rw [seam_neighbor hs]
  obtain ⟨r,b⟩ := p
  have hb : b = true := hs.1
  subst b
  rw [average_neighbor (shift_bond h U ν)]
  apply le_trans _ (mean_const (ceiling k U ν)).le
  apply mean_mono
  intro i
  rw [average_bondPrice h hU]
  simpa only [ceiling,abs_of_pos hν] using window_upper h hp
    (project P ((element i).act (r,true))) hg hk ν hU

#print axioms bond_calibrated

end Iterated

end

end Honeycomb.Temporal.Spatial
