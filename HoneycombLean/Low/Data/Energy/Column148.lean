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

def ids148 : List ℕ := [213,393525,786477,1179861,1572933,1966245,2359413,2752797]
def mask148 : ℕ := hcEnergyMask ids148
def input148 : ℕ := hcEnergyInput ledger ids148

def frameX148 : ℕ := hcEnergyFrame input148 13377225065668348 0 0 64
def rowsX148 : ℕ := hcEnergyRows input148 13377225065668348 0 0 64 frameX148
theorem checkedX148 : Evaluated input148 (delta 13377225065668348 false) rowsX148 :=
  all_sections (n := 64) (evaluate (f := frameX148) (by decide +kernel)) (by decide +kernel)

def frameY148 : ℕ := hcEnergyFrame input148 13377225065668348 1 0 64
def rowsY148 : ℕ := hcEnergyRows input148 13377225065668348 1 0 64 frameY148
theorem checkedY148 : Evaluated input148 (delta 13377225065668348 true) rowsY148 :=
  all_sections (n := 64) (evaluate (f := frameY148) (by decide +kernel)) (by decide +kernel)

theorem accepted148 : Certified ledger 8 mask148 rowsX148 rowsY148 :=
  certify (cs := ids148) (a := 13377225065668348) (r := input148) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX148 checkedY148

end Honeycomb.XXZ.Charge.Energy.Data
