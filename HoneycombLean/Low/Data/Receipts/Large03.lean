module

public import HoneycombLean.Low.PanelBig
public import HoneycombLean.Low.ControlRegions
public import HoneycombLean.Low.Data.Receipts.Large03_0
public import HoneycombLean.Low.Data.Receipts.Large03_1
public import HoneycombLean.Low.Data.Receipts.Large03_2
public import HoneycombLean.Low.Data.Receipts.Large03_3
public import HoneycombLean.Low.Data.Receipts.Large03_4
public import HoneycombLean.Low.Data.Receipts.Large03_5
public import HoneycombLean.Low.Data.Receipts.Large03_6
public import HoneycombLean.Low.Data.Receipts.Large03_7

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkLarge03 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : 1/3 < gainAt η ω) : High.Checkpoint bigPanel (High.region 3) High.alpha (High.leftEnd 3) (High.rightEnd 3) ω := by
  have ok := High.rows_ready big_ready (High.region 3)
  intro k
  fin_cases k
  · refine Large03_0.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_1.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_2.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_3.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_4.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_5.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_6.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large03_7.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok

#print axioms checkLarge03

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
