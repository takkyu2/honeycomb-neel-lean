module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.Data.Variation.R00
public import HoneycombLean.Low.Data.Variation.R01
public import HoneycombLean.Low.Data.Variation.R02
public import HoneycombLean.Low.Data.Variation.R03
public import HoneycombLean.Low.Data.Variation.R04
public import HoneycombLean.Low.Data.Variation.R05

/-! # Stationary rows for lower segment 0 -/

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

def smallStation0 : Fin 6 → Bool → ℕ :=
  ![linearPair xZ00 yZ00,
    linearPair xZ01 yZ01,
    linearPair xZ02 yZ02,
    linearPair xZ03 yZ03,
    linearPair xZ04 yZ04,
    linearPair xZ05 yZ05]

theorem smallStation0_ok : StationRows false smallStation0 := by
  intro i
  fin_cases i
  · exact settled00
  · exact settled01
  · exact settled02
  · exact settled03
  · exact settled04
  · exact settled05

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
