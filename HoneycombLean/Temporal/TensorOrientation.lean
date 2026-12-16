module

public import HoneycombLean.Temporal.TensorCorrection
public import HoneycombLean.Temporal.TensorInvoice

/-! # Symmetry of the two fifth moments on opposite displacement vectors

Finite-volume stationarity moves the excitation powers between the
endpoints. The point-group action on a same-sublattice orbit then
identifies the two orientations, before taking the local limit.
-/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing

noncomputable section

open Classical Finset Filter Topology D6 Clock

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000

theorem fifth_opposite {ω : State} (h : Bulk ω) :
    momentValue ω 5 (-4,0) = momentValue ω 5 (8,0) := by
  obtain ⟨Q,u,hu⟩ := h
  have hl : AllowedStep (Mirror.offset (-4,0)) := (legal_iff _).mp (by decide +kernel)
  have hr : AllowedStep (Mirror.offset (8,0)) := (legal_iff _).mp (by decide +kernel)
  have hd : Mirror.offset (-4,0) ∈ dirs (8,0) := by decide +kernel
  refine tendsto_nhds_unique_of_eventuallyEq (lifted_limit hu 5 hl) (lifted_limit hu 5 hr) ?_
  filter_upwards with n
  exact (shift_moment (hu.1 n) 5).lifted_constant (central_moment (hu.1 n) 5)
    (moment_symm (u n) 5) hr hd

theorem correction_zero {ω : State} (h : Bulk ω) :
    Product.charge (D6.average ω) correction = 0 := by
  change (correction.map (line (D6.average ω))).sum = _
  simp only [correction,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,
    price_spin h (le_refl 5),fifth_opposite h,Rat.cast_neg]
  ring

#print axioms correction_zero

end

end Honeycomb.Temporal.Tensors
