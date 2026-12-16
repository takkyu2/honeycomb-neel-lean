module

public import HoneycombLean.Low.PanelPairs
public import HoneycombLean.Low.PanelGramA2
public import HoneycombLean.Low.PanelStationA2
public import HoneycombLean.Low.PanelLowSeries

/-! # All physical inputs on lower segment 2 -/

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

def smallPanel2 : Inputs := packSmall smallSeries smallGram2 smallStation2 smallPairs2

theorem small_ready2 : Ready smallPanel2 false :=
  packSmall_ready smallSeries_ready smallGram2_ok smallStation2_ok smallPairs2_ok

theorem small_lower2 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Lower smallPanel2 η ω :=
  smallSeries_lower h hη smallGram2_ok smallStation2_ok smallPairs2_ok

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
