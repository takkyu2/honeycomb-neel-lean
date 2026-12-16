module

public import HoneycombLean.Low.PanelSmall0
public import HoneycombLean.Low.ControlSmallIntervals
public import HoneycombLean.Low.Data.Receipts.Small0_0
public import HoneycombLean.Low.Data.Receipts.Small0_1
public import HoneycombLean.Low.Data.Receipts.Small0_2
public import HoneycombLean.Low.Data.Receipts.Small0_3
public import HoneycombLean.Low.Data.Receipts.Small0_4
public import HoneycombLean.Low.Data.Receipts.Small0_5
public import HoneycombLean.Low.Data.Receipts.Small0_6

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkSmall0 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Small.Meets smallPanel0 0 η ω := by
  refine ⟨small_lower0 h hη, ?_⟩
  intro k
  fin_cases k
  · refine Small0_0.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 0
  · refine Small0_1.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 1
  · refine Small0_2.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 2
  · refine Small0_3.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 3
  · refine Small0_4.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 4
  · refine Small0_5.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 5
  · refine Small0_6.paid.apply h hη ?_ (by intro he; cases he) (by decide +kernel) (by decide +kernel)
    exact Small.rows_ready small_ready0 0 6

#print axioms checkSmall0

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
