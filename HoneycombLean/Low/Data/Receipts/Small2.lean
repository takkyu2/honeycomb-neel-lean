module

public import HoneycombLean.Low.PanelSmall2
public import HoneycombLean.Low.ControlSmallIntervals
public import HoneycombLean.Low.Data.Receipts.Small2_0
public import HoneycombLean.Low.Data.Receipts.Small2_1
public import HoneycombLean.Low.Data.Receipts.Small2_2
public import HoneycombLean.Low.Data.Receipts.Small2_3
public import HoneycombLean.Low.Data.Receipts.Small2_4
public import HoneycombLean.Low.Data.Receipts.Small2_5
public import HoneycombLean.Low.Data.Receipts.Small2_6

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkSmall2 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Small.Meets smallPanel2 2 η ω := by
  refine ⟨small_lower2 h hη, ?_⟩
  intro k
  fin_cases k
  · refine Small2_0.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 0
  · refine Small2_1.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 1
  · refine Small2_2.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 2
  · refine Small2_3.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 3
  · refine Small2_4.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 4
  · refine Small2_5.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 5
  · refine Small2_6.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready2 2 6

#print axioms checkSmall2

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
