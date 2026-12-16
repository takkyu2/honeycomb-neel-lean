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

def ids136 : List ℕ := [4718990,5112497,5112566,5505422,5898929,5898998,6291758,6684974]
def mask136 : ℕ := hcEnergyMask ids136
def input136 : ℕ := hcEnergyInput ledger ids136

def frameX136 : ℕ := hcEnergyFrame input136 13376091999608572 0 0 64
def rowsX136 : ℕ := hcEnergyRows input136 13376091999608572 0 0 64 frameX136
theorem checkedX136 : Evaluated input136 (delta 13376091999608572 false) rowsX136 :=
  all_sections (n := 64) (evaluate (f := frameX136) (by decide +kernel)) (by decide +kernel)

def frameY136 : ℕ := hcEnergyFrame input136 13376091999608572 1 0 64
def rowsY136 : ℕ := hcEnergyRows input136 13376091999608572 1 0 64 frameY136
theorem checkedY136 : Evaluated input136 (delta 13376091999608572 true) rowsY136 :=
  all_sections (n := 64) (evaluate (f := frameY136) (by decide +kernel)) (by decide +kernel)

theorem accepted136 : Certified ledger 8 mask136 rowsX136 rowsY136 :=
  certify (cs := ids136) (a := 13376091999608572) (r := input136) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX136 checkedY136

end Honeycomb.XXZ.Charge.Energy.Data
