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

def ids169 : List ℕ := [5,393221,1179653,4325381]
def mask169 : ℕ := hcEnergyMask ids169
def input169 : ℕ := hcEnergyInput ledger ids169

def frameX169 : ℕ := hcEnergyFrame input169 13377225195806964 0 0 64
def rowsX169 : ℕ := hcEnergyRows input169 13377225195806964 0 0 64 frameX169
theorem checkedX169 : Evaluated input169 (delta 13377225195806964 false) rowsX169 :=
  all_sections (n := 64) (evaluate (f := frameX169) (by decide +kernel)) (by decide +kernel)

def frameY169 : ℕ := hcEnergyFrame input169 13377225195806964 1 0 64
def rowsY169 : ℕ := hcEnergyRows input169 13377225195806964 1 0 64 frameY169
theorem checkedY169 : Evaluated input169 (delta 13377225195806964 true) rowsY169 :=
  all_sections (n := 64) (evaluate (f := frameY169) (by decide +kernel)) (by decide +kernel)

theorem accepted169 : Certified ledger 4 mask169 rowsX169 rowsY169 :=
  certify (cs := ids169) (a := 13377225195806964) (r := input169) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX169 checkedY169

end Honeycomb.XXZ.Charge.Energy.Data
