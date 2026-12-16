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

def ids064 : List ℕ := [4768046,4774190,5161459,5167603,5161598,5167742,5554478,5560622,5947891,5954035,5948030,5954174,6340814,6346958,6734030,6740174]
def mask064 : ℕ := hcEnergyMask ids064
def input064 : ℕ := hcEnergyInput ledger ids064

def frameX064 : ℕ := hcEnergyFrame input064 1632286777075 0 0 64
def rowsX064 : ℕ := hcEnergyRows input064 1632286777075 0 0 64 frameX064
theorem checkedX064 : Evaluated input064 (delta 1632286777075 false) rowsX064 :=
  all_sections (n := 64) (evaluate (f := frameX064) (by decide +kernel)) (by decide +kernel)

def frameY064 : ℕ := hcEnergyFrame input064 1632286777075 1 0 64
def rowsY064 : ℕ := hcEnergyRows input064 1632286777075 1 0 64 frameY064
theorem checkedY064 : Evaluated input064 (delta 1632286777075 true) rowsY064 :=
  all_sections (n := 64) (evaluate (f := frameY064) (by decide +kernel)) (by decide +kernel)

theorem accepted064 : Certified ledger 16 mask064 rowsX064 rowsY064 :=
  certify (cs := ids064) (a := 1632286777075) (r := input064) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX064 checkedY064

end Honeycomb.XXZ.Charge.Energy.Data
