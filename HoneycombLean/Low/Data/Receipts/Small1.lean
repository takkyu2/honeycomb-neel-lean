module

public import HoneycombLean.Low.PanelSmall1
public import HoneycombLean.Low.ControlSmallIntervals
public import HoneycombLean.Low.Data.Receipts.Small1_0
public import HoneycombLean.Low.Data.Receipts.Small1_1
public import HoneycombLean.Low.Data.Receipts.Small1_2
public import HoneycombLean.Low.Data.Receipts.Small1_3
public import HoneycombLean.Low.Data.Receipts.Small1_4
public import HoneycombLean.Low.Data.Receipts.Small1_5
public import HoneycombLean.Low.Data.Receipts.Small1_6

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkSmall1 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Small.Meets smallPanel1 1 η ω := by
  refine ⟨small_lower1 h hη, ?_⟩
  intro k
  fin_cases k
  · refine Small1_0.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 0
  · refine Small1_1.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 1
  · refine Small1_2.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 2
  · refine Small1_3.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 3
  · refine Small1_4.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 4
  · refine Small1_5.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 5
  · refine Small1_6.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready1 1 6

#print axioms checkSmall1

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
