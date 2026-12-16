module

public import HoneycombLean.Low.Data.Receipts.Large00
public import HoneycombLean.Low.Data.Receipts.Large01
public import HoneycombLean.Low.Data.Receipts.Large02
public import HoneycombLean.Low.Data.Receipts.Large03
public import HoneycombLean.Low.Data.Receipts.Large04
public import HoneycombLean.Low.Data.Receipts.Large05
public import HoneycombLean.Low.Data.Receipts.Large06
public import HoneycombLean.Low.Data.Receipts.Large07
public import HoneycombLean.Low.Data.Receipts.Large08
public import HoneycombLean.Low.Data.Receipts.Large09
public import HoneycombLean.Low.Data.Receipts.Large10

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false


theorem upper_points {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (hs : 1/3 < gainAt η ω) :
    High.Points bigPanel ω := by
  intro x
  fin_cases x
  · exact checkLarge00 h hη hs
  · exact checkLarge01 h hη hs
  · exact checkLarge02 h hη hs
  · exact checkLarge03 h hη hs
  · exact checkLarge04 h hη hs
  · exact checkLarge05 h hη hs
  · exact checkLarge06 h hη hs
  · exact checkLarge07 h hη hs
  · exact checkLarge08 h hη hs
  · exact checkLarge09 h hη hs
  · exact checkLarge10 h hη hs

#print axioms upper_points

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts
