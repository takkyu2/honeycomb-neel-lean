module

public import HoneycombLean.Low.Data.Energy.Ledger
public import HoneycombLean.Low.EnergyReceipt
public import HoneycombLean.Low.EnergyOffer

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def ids025 : List ℕ := [962,394634,1180826,1967354,2359994,2753762,3146354,4326026]
def mask025 : ℕ := hcEnergyMask ids025
def input025 : ℕ := hcEnergyInput ledger ids025

def frameX025 : ℕ := hcEnergyFrame input025 13371659991883508 0 0 64
def rowsX025 : ℕ := hcEnergyRows input025 13371659991883508 0 0 64 frameX025
theorem checkedX025 : Evaluated input025 (delta 13371659991883508 false) rowsX025 :=
  all_sections (n := 64) (evaluate (f := frameX025) (by decide +kernel)) (by decide +kernel)

def frameY025 : ℕ := hcEnergyFrame input025 13371659991883508 1 0 64
def rowsY025 : ℕ := hcEnergyRows input025 13371659991883508 1 0 64 frameY025
theorem checkedY025 : Evaluated input025 (delta 13371659991883508 true) rowsY025 :=
  all_sections (n := 64) (evaluate (f := frameY025) (by decide +kernel)) (by decide +kernel)

theorem accepted025 : Certified ledger 8 mask025 rowsX025 rowsY025 :=
  certify (cs := ids025) (a := 13371659991883508) (r := input025) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX025 checkedY025

end Honeycomb.XXZ.Charge.Energy.Data
