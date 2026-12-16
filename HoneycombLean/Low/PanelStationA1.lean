module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.Variation.R06
public import HoneycombLean.Low.Data.Variation.R07
public import HoneycombLean.Low.Data.Variation.R08
public import HoneycombLean.Low.Data.Variation.R09
public import HoneycombLean.Low.Data.Variation.R10
public import HoneycombLean.Low.Data.Variation.R11

/-! # Stationary rows for lower segment 1 -/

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

def smallStation1 : Fin 6 → Bool → ℕ :=
  ![linearPair xZ06 yZ06,
    linearPair xZ07 yZ07,
    linearPair xZ08 yZ08,
    linearPair xZ09 yZ09,
    linearPair xZ10 yZ10,
    linearPair xZ11 yZ11]

theorem smallStation1_ok : StationRows false smallStation1 := by
  intro i
  fin_cases i
  · exact settled06
  · exact settled07
  · exact settled08
  · exact settled09
  · exact settled10
  · exact settled11

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
