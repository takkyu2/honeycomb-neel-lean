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

def ids036 : List ℕ := [835879,842023,1229186,1235330,1229287,1235431,2408743,2414887,2802050,2808194,2802151,2808295,3588295,3594439,4374727,4380871]
def mask036 : ℕ := hcEnergyMask ids036
def input036 : ℕ := hcEnergyInput ledger ids036

def frameX036 : ℕ := hcEnergyFrame input036 3831574421243 0 0 64
def rowsX036 : ℕ := hcEnergyRows input036 3831574421243 0 0 64 frameX036
theorem checkedX036 : Evaluated input036 (delta 3831574421243 false) rowsX036 :=
  all_sections (n := 64) (evaluate (f := frameX036) (by decide +kernel)) (by decide +kernel)

def frameY036 : ℕ := hcEnergyFrame input036 3831574421243 1 0 64
def rowsY036 : ℕ := hcEnergyRows input036 3831574421243 1 0 64 frameY036
theorem checkedY036 : Evaluated input036 (delta 3831574421243 true) rowsY036 :=
  all_sections (n := 64) (evaluate (f := frameY036) (by decide +kernel)) (by decide +kernel)

theorem accepted036 : Certified ledger 16 mask036 rowsX036 rowsY036 :=
  certify (cs := ids036) (a := 3831574421243) (r := input036) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX036 checkedY036

end Honeycomb.XXZ.Charge.Energy.Data
