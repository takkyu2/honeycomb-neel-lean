module

public import HoneycombLean.Low.PanelSmall0
public import HoneycombLean.Low.PanelSmall1
public import HoneycombLean.Low.PanelSmall2

/-! # Common interface to all three lower panels -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Pencil


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

def smallPanel : Fin 3 → Inputs := ![smallPanel0,smallPanel1,smallPanel2]

theorem small_ready (i : Fin 3) : Ready (smallPanel i) false := by
  fin_cases i
  · exact small_ready0
  · exact small_ready1
  · exact small_ready2

theorem small_lower {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : Fin 3) : Lower (smallPanel i) η ω := by
  fin_cases i
  · exact small_lower0 h hη
  · exact small_lower1 h hη
  · exact small_lower2 h hη

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
