module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.Variation.R12
public import HoneycombLean.Low.Data.Variation.R13
public import HoneycombLean.Low.Data.Variation.R14
public import HoneycombLean.Low.Data.Variation.R15
public import HoneycombLean.Low.Data.Variation.R16
public import HoneycombLean.Low.Data.Variation.R17

/-! # Stationary rows for lower segment 2 -/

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

def smallStation2 : Fin 6 → Bool → ℕ :=
  ![linearPair xZ12 yZ12,
    linearPair xZ13 yZ13,
    linearPair xZ14 yZ14,
    linearPair xZ15 yZ15,
    linearPair xZ16 yZ16,
    linearPair xZ17 yZ17]

theorem smallStation2_ok : StationRows false smallStation2 := by
  intro i
  fin_cases i
  · exact settled12
  · exact settled13
  · exact settled14
  · exact settled15
  · exact settled16
  · exact settled17

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
