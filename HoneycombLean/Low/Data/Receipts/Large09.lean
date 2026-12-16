module

public import HoneycombLean.Low.PanelBig
public import HoneycombLean.Low.ControlRegions
public import HoneycombLean.Low.Data.Receipts.Large09_0
public import HoneycombLean.Low.Data.Receipts.Large09_1
public import HoneycombLean.Low.Data.Receipts.Large09_2
public import HoneycombLean.Low.Data.Receipts.Large09_3
public import HoneycombLean.Low.Data.Receipts.Large09_4
public import HoneycombLean.Low.Data.Receipts.Large09_5
public import HoneycombLean.Low.Data.Receipts.Large09_6
public import HoneycombLean.Low.Data.Receipts.Large09_7

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkLarge09 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : 1/3 < gainAt η ω) : High.Checkpoint bigPanel (High.region 9) High.alpha (High.leftEnd 9) (High.rightEnd 9) ω := by
  have ok := High.rows_ready big_ready (High.region 9)
  intro k
  fin_cases k
  · refine Large09_0.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_1.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_2.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_3.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_4.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_5.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_6.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large09_7.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok

#print axioms checkLarge09

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
