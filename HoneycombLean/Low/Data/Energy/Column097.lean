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

def ids097 : List ℕ := [4767804,4773948,5161077,5167221,5161164,5167308,5554236,5560380,5947509,5953653,5947596,5953740,6340620,6346764,6733836,6739980]
def mask097 : ℕ := hcEnergyMask ids097
def input097 : ℕ := hcEnergyInput ledger ids097

def frameX097 : ℕ := hcEnergyFrame input097 1632827776763 0 0 64
def rowsX097 : ℕ := hcEnergyRows input097 1632827776763 0 0 64 frameX097
theorem checkedX097 : Evaluated input097 (delta 1632827776763 false) rowsX097 :=
  all_sections (n := 64) (evaluate (f := frameX097) (by decide +kernel)) (by decide +kernel)

def frameY097 : ℕ := hcEnergyFrame input097 1632827776763 1 0 64
def rowsY097 : ℕ := hcEnergyRows input097 1632827776763 1 0 64 frameY097
theorem checkedY097 : Evaluated input097 (delta 1632827776763 true) rowsY097 :=
  all_sections (n := 64) (evaluate (f := frameY097) (by decide +kernel)) (by decide +kernel)

theorem accepted097 : Certified ledger 16 mask097 rowsX097 rowsY097 :=
  certify (cs := ids097) (a := 1632827776763) (r := input097) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX097 checkedY097

end Honeycomb.XXZ.Charge.Energy.Data
