module

public import HoneycombLean.Low.PanelPairs
public import HoneycombLean.Low.PanelGramA1
public import HoneycombLean.Low.PanelStationA1
public import HoneycombLean.Low.PanelLowSeries

/-! # All physical inputs on lower segment 1 -/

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

def smallPanel1 : Inputs := packSmall smallSeries smallGram1 smallStation1 smallPairs1

theorem small_ready1 : Ready smallPanel1 false :=
  packSmall_ready smallSeries_ready smallGram1_ok smallStation1_ok smallPairs1_ok

theorem small_lower1 {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Lower smallPanel1 η ω :=
  smallSeries_lower h hη smallGram1_ok smallStation1_ok smallPairs1_ok

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
