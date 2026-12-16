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

def ids168 : List ℕ := [4718597,5111816,5111837,5505029,5898248,5898269,6291461,6684677]
def mask168 : ℕ := hcEnergyMask ids168
def input168 : ℕ := hcEnergyInput ledger ids168

def frameX168 : ℕ := hcEnergyFrame input168 13377225195839732 0 0 64
def rowsX168 : ℕ := hcEnergyRows input168 13377225195839732 0 0 64 frameX168
theorem checkedX168 : Evaluated input168 (delta 13377225195839732 false) rowsX168 :=
  all_sections (n := 64) (evaluate (f := frameX168) (by decide +kernel)) (by decide +kernel)

def frameY168 : ℕ := hcEnergyFrame input168 13377225195839732 1 0 64
def rowsY168 : ℕ := hcEnergyRows input168 13377225195839732 1 0 64 frameY168
theorem checkedY168 : Evaluated input168 (delta 13377225195839732 true) rowsY168 :=
  all_sections (n := 64) (evaluate (f := frameY168) (by decide +kernel)) (by decide +kernel)

theorem accepted168 : Certified ledger 8 mask168 rowsX168 rowsY168 :=
  certify (cs := ids168) (a := 13377225195839732) (r := input168) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX168 checkedY168

end Honeycomb.XXZ.Charge.Energy.Data
