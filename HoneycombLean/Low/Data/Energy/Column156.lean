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

def ids156 : List ℕ := [125,393365,1179701,1966109,2359349,2752637,3145733,4325429]
def mask156 : ℕ := hcEnergyMask ids156
def input156 : ℕ := hcEnergyInput ledger ids156

def frameX156 : ℕ := hcEnergyFrame input156 13378324707467508 0 0 64
def rowsX156 : ℕ := hcEnergyRows input156 13378324707467508 0 0 64 frameX156
theorem checkedX156 : Evaluated input156 (delta 13378324707467508 false) rowsX156 :=
  all_sections (n := 64) (evaluate (f := frameX156) (by decide +kernel)) (by decide +kernel)

def frameY156 : ℕ := hcEnergyFrame input156 13378324707467508 1 0 64
def rowsY156 : ℕ := hcEnergyRows input156 13378324707467508 1 0 64 frameY156
theorem checkedY156 : Evaluated input156 (delta 13378324707467508 true) rowsY156 :=
  all_sections (n := 64) (evaluate (f := frameY156) (by decide +kernel)) (by decide +kernel)

theorem accepted156 : Certified ledger 8 mask156 rowsX156 rowsY156 :=
  certify (cs := ids156) (a := 13378324707467508) (r := input156) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX156 checkedY156

end Honeycomb.XXZ.Charge.Energy.Data
