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

def ids163 : List ℕ := [4718660,5111921,5111948,5505092,5898353,5898380,6291524,6684740]
def mask163 : ℕ := hcEnergyMask ids163
def input163 : ℕ := hcEnergyInput ledger ids163

def frameX163 : ℕ := hcEnergyFrame input163 13377225061622004 0 0 64
def rowsX163 : ℕ := hcEnergyRows input163 13377225061622004 0 0 64 frameX163
theorem checkedX163 : Evaluated input163 (delta 13377225061622004 false) rowsX163 :=
  all_sections (n := 64) (evaluate (f := frameX163) (by decide +kernel)) (by decide +kernel)

def frameY163 : ℕ := hcEnergyFrame input163 13377225061622004 1 0 64
def rowsY163 : ℕ := hcEnergyRows input163 13377225061622004 1 0 64 frameY163
theorem checkedY163 : Evaluated input163 (delta 13377225061622004 true) rowsY163 :=
  all_sections (n := 64) (evaluate (f := frameY163) (by decide +kernel)) (by decide +kernel)

theorem accepted163 : Certified ledger 8 mask163 rowsX163 rowsY163 :=
  certify (cs := ids163) (a := 13377225061622004) (r := input163) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX163 checkedY163

end Honeycomb.XXZ.Charge.Energy.Data
