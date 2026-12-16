module

public import HoneycombLean.Marks.BinCharge

/-! # Finite-window reflection inequality for the XXZ companion -/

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

/-- The grid limit gives a finite-window inequality at every positive frequency.
The grid may be fixed first at the tolerance requested, before invoking positivity
on a tail of the given approaching sequence. -/
theorem bond_admissible : Admissible (@bondPrice _) := by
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

#print axioms Iterated.bond_admissible

end

end Honeycomb.Marks.Spatial
