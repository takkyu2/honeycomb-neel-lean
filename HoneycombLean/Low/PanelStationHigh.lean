module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.Variation.R18
public import HoneycombLean.Low.Data.Variation.R19
public import HoneycombLean.Low.Data.Variation.R20
public import HoneycombLean.Low.Data.Variation.R21
public import HoneycombLean.Low.Data.Variation.R22
public import HoneycombLean.Low.Data.Variation.R23

/-! # Stationary rows for the upper interval -/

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

open Variations

def bigStation : Fin 6 → Bool → ℕ :=
  ![linearPair sX18 sY18,
    linearPair sX19 sY19,
    linearPair sX20 sY20,
    linearPair sX21 sY21,
    linearPair sX22 sY22,
    linearPair sX23 sY23]

theorem bigStation_ok : StationRows true bigStation := by
  intro i
  fin_cases i
  · exact settled18
  · exact settled19
  · exact settled20
  · exact settled21
  · exact settled22
  · exact settled23

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
