module

public import HoneycombLean.Low.PanelPairs
public import HoneycombLean.Low.PanelGramHigh
public import HoneycombLean.Low.PanelStationHigh
public import HoneycombLean.Low.PanelHighSeries
public import HoneycombLean.Low.BalanceFixed

/-! # All physical inputs on the upper range -/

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

def bigPanel : Inputs := packBig bigSeries bigGram bigStation bigPairs fixed

theorem big_ready : Ready bigPanel true :=
  packBig_ready bigSeries_ready bigGram_ok bigStation_ok bigPairs_ok fixed_ready

theorem big_upper {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Upper bigPanel High.channels High.tariff Pencil.Station.stationRows η ω :=
  bigSeries_upper h hη bigGram_ok bigStation_ok bigPairs_ok (fixed_eq h hη)

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
