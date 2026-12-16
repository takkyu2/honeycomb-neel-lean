module

public import HoneycombLean.Low.PanelBig
public import HoneycombLean.Low.ControlRegions
public import HoneycombLean.Low.Data.Receipts.Large07_0
public import HoneycombLean.Low.Data.Receipts.Large07_1
public import HoneycombLean.Low.Data.Receipts.Large07_2
public import HoneycombLean.Low.Data.Receipts.Large07_3
public import HoneycombLean.Low.Data.Receipts.Large07_4
public import HoneycombLean.Low.Data.Receipts.Large07_5
public import HoneycombLean.Low.Data.Receipts.Large07_6
public import HoneycombLean.Low.Data.Receipts.Large07_7

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

variable {η : ℝ} {ω : State}

theorem checkLarge07 (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : 1/3 < gainAt η ω) : High.Checkpoint bigPanel (High.region 7) High.alpha (High.leftEnd 7) (High.rightEnd 7) ω := by
  have ok := High.rows_ready big_ready (High.region 7)
  intro k
  fin_cases k
  · refine Large07_0.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_1.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_2.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_3.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_4.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_5.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_6.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok
  · refine Large07_7.paid.apply h hη ?_ (fun _ => hs) (by decide +kernel) (by decide +kernel)
    rw [High.tag_keys]
    exact ok

#print axioms checkLarge07

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
