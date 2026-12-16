module

public import HoneycombLean.Temporal.Signals

/-! # Signs of the exact temporal fees -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


set_option maxHeartbeats 8000000 in
set_option maxRecDepth 20000 in
theorem overlap_pos : 0 < overlap := by
  rw [overlap_exact]
  exact_mod_cast (show 0 < Exact.total by decide +kernel)

theorem fee_pos {k : ℝ} (hk : k = 73/200 ∨ k = 5/12) : 0 < contactFee k := by
  rcases hk with rfl|rfl
  · rw [contact_low]
    norm_num
  · rw [contact_high]
    norm_num

theorem kappa_pos {k : ℝ} (hk : k = 73/200 ∨ k = 5/12) : 0 < kappa k := by
  have hf := fee_pos hk
  rw [contactFee,lt_div_iff₀ (pow_pos floor_pos 2),zero_mul] at hf
  exact hf

end Signals

end

end Honeycomb.Temporal
