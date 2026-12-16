module

public import HoneycombLean.Low.Data.Receipts.Small0
public import HoneycombLean.Low.Data.Receipts.Small1
public import HoneycombLean.Low.Data.Receipts.Small2

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false


theorem lower_points {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) (7/8)) :
    112694 / 10^9 < bragg ω := by
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,hη.2.trans (by norm_num)⟩
  exact Small.strict h hη (checkSmall0 h hi) (checkSmall1 h hi) (checkSmall2 h hi)

#print axioms lower_points

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
