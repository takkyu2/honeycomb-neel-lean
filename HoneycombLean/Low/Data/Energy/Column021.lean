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

def ids021 : List ℕ := [595,393998,394267,786691,1180286,1180531,1573171,1966718,1966987,2359699,2753222,2753467,3146083,3539251,4325755]
def mask021 : ℕ := hcEnergyMask ids021
def input021 : ℕ := hcEnergyInput ledger ids021

def frameX021 : ℕ := hcEnergyFrame input021 13372826474094332 0 0 64
def rowsX021 : ℕ := hcEnergyRows input021 13372826474094332 0 0 64 frameX021
theorem checkedX021 : Evaluated input021 (delta 13372826474094332 false) rowsX021 :=
  all_sections (n := 64) (evaluate (f := frameX021) (by decide +kernel)) (by decide +kernel)

def frameY021 : ℕ := hcEnergyFrame input021 13372826474094332 1 0 64
def rowsY021 : ℕ := hcEnergyRows input021 13372826474094332 1 0 64 frameY021
theorem checkedY021 : Evaluated input021 (delta 13372826474094332 true) rowsY021 :=
  all_sections (n := 64) (evaluate (f := frameY021) (by decide +kernel)) (by decide +kernel)

theorem accepted021 : Certified ledger 15 mask021 rowsX021 rowsY021 :=
  certify (cs := ids021) (a := 13372826474094332) (r := input021) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX021 checkedY021

end Honeycomb.XXZ.Charge.Energy.Data
