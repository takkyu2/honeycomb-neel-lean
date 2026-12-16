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

def ids013 : List ℕ := [768,393897,394440,786840,1180161,1180680,1573344,1966617,1967160,2359848,2753097,2753616,3146256,3539400,4325904]
def mask013 : ℕ := hcEnergyMask ids013
def input013 : ℕ := hcEnergyInput ledger ids013

def frameX013 : ℕ := hcEnergyFrame input013 13372826478157556 0 0 64
def rowsX013 : ℕ := hcEnergyRows input013 13372826478157556 0 0 64 frameX013
theorem checkedX013 : Evaluated input013 (delta 13372826478157556 false) rowsX013 :=
  all_sections (n := 64) (evaluate (f := frameX013) (by decide +kernel)) (by decide +kernel)

def frameY013 : ℕ := hcEnergyFrame input013 13372826478157556 1 0 64
def rowsY013 : ℕ := hcEnergyRows input013 13372826478157556 1 0 64 frameY013
theorem checkedY013 : Evaluated input013 (delta 13372826478157556 true) rowsY013 :=
  all_sections (n := 64) (evaluate (f := frameY013) (by decide +kernel)) (by decide +kernel)

theorem accepted013 : Certified ledger 15 mask013 rowsX013 rowsY013 :=
  certify (cs := ids013) (a := 13372826478157556) (r := input013) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX013 checkedY013

end Honeycomb.XXZ.Charge.Energy.Data
