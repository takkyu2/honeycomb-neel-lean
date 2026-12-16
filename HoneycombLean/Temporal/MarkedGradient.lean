module

public import HoneycombLean.Temporal.BinCharge
public import HoneycombLean.Temporal.Calibrated

/-! # The positive-frequency gradient inequality for the real filtered insertion -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Matching Matching.Order

namespace Iterated

/-- The grid limit gives a finite-window inequality at every positive frequency.
The grid may be fixed first at the tolerance requested, before invoking positivity
on a tail of the given approaching sequence. -/
theorem bond_admissible : Admissible (@bondPrice) := by
  intro Q u ω h U ν hU _ l v hv ε he
  have hδ := mul_pos hU he
  have hg := (Bins.charge_limit h hU ν l v).eventually (gt_mem_nhds hδ)
  obtain ⟨M,hm⟩ := eventually_atTop_prod_self.mp hg
  filter_upwards [Bins.charge_positive h hv (Bins.mesh_pos hU M) (M+1) ν U hδ,
    eventually_ge_atTop M,h.periods.eventually (large_eventually 12)] with n hn hM hp
  have ht := hm M n le_rfl hM
  change Bins.chargeAt (u n) (Bins.mesh U M) (M+1) l v ν U -
    Bins.charge (u n) ν U l v < U * ε at ht
  rw [Bins.charge_eq_physical (h.1 n) hp hU] at ht
  apply le_of_mul_le_mul_left _ hU
  linarith

end Iterated

/-- Marked response of any bulk subsequential limit. The order of limits is
finite-volume convergence at fixed positive frequency, followed by removal of
the auxiliary time window. The coefficient is uniform over all real gradient
tests, with the overlap charge paid on the divergence. -/
theorem marked_gradient {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q u ω) {ν k : ℝ} (hν : 0 < ν) (hk : 73/200 ≤ k)
    (hg : ∀ ε > 0, ∀ᶠ n in atTop, gain (Q n) (u n) ≤ k+ε)
    {K : PlaneKernel}
    (hl : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q)))
    (d : Spatial.Input) :
    sumPair K (divergence d) (divergence d) ≤
      (kappa k + 83*ν) / 2 * size d + overlap * size (divergence d) :=
  Iterated.marked_of_records Iterated.bond_calibrated Iterated.bond_admissible h hν hk hg hl d

#print axioms Iterated.bond_admissible
#print axioms marked_gradient

end

end Honeycomb.Temporal.Spatial
