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

def ids098 : List ℕ := [4767836,4773980,5160976,5167120,5161196,5167340,5554268,5560412,5947408,5953552,5947628,5953772,6340652,6346796,6733868,6740012]
def mask098 : ℕ := hcEnergyMask ids098
def input098 : ℕ := hcEnergyInput ledger ids098

def frameX098 : ℕ := hcEnergyFrame input098 1632827842307 0 0 64
def rowsX098 : ℕ := hcEnergyRows input098 1632827842307 0 0 64 frameX098
theorem checkedX098 : Evaluated input098 (delta 1632827842307 false) rowsX098 :=
  all_sections (n := 64) (evaluate (f := frameX098) (by decide +kernel)) (by decide +kernel)

def frameY098 : ℕ := hcEnergyFrame input098 1632827842307 1 0 64
def rowsY098 : ℕ := hcEnergyRows input098 1632827842307 1 0 64 frameY098
theorem checkedY098 : Evaluated input098 (delta 1632827842307 true) rowsY098 :=
  all_sections (n := 64) (evaluate (f := frameY098) (by decide +kernel)) (by decide +kernel)

theorem accepted098 : Certified ledger 16 mask098 rowsX098 rowsY098 :=
  certify (cs := ids098) (a := 1632827842307) (r := input098) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX098 checkedY098

end Honeycomb.XXZ.Charge.Energy.Data
