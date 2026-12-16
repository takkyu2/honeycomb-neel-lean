module

public import HoneycombLean.Low.PanelPairs
public import HoneycombLean.Low.PanelGramA0
public import HoneycombLean.Low.PanelStationA0
public import HoneycombLean.Low.PanelLowSeries

/-! # All physical inputs on lower segment 0 -/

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

def smallPanel0 : Inputs := packSmall smallSeries smallGram0 smallStation0 smallPairs0

theorem small_ready0 : Ready smallPanel0 false :=
  packSmall_ready smallSeries_ready smallGram0_ok smallStation0_ok smallPairs0_ok

theorem small_lower0 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Lower smallPanel0 η ω :=
  smallSeries_lower h hη smallGram0_ok smallStation0_ok smallPairs0_ok

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
