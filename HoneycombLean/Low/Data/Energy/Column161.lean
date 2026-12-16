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

def ids161 : List ℕ := [83,393294,393323,2359331,2752566,2752595,3538979]
def mask161 : ℕ := hcEnergyMask ids161
def input161 : ℕ := hcEnergyInput ledger ids161

def frameX161 : ℕ := hcEnergyFrame input161 13378324841668852 0 0 64
def rowsX161 : ℕ := hcEnergyRows input161 13378324841668852 0 0 64 frameX161
theorem checkedX161 : Evaluated input161 (delta 13378324841668852 false) rowsX161 :=
  all_sections (n := 64) (evaluate (f := frameX161) (by decide +kernel)) (by decide +kernel)

def frameY161 : ℕ := hcEnergyFrame input161 13378324841668852 1 0 64
def rowsY161 : ℕ := hcEnergyRows input161 13378324841668852 1 0 64 frameY161
theorem checkedY161 : Evaluated input161 (delta 13378324841668852 true) rowsY161 :=
  all_sections (n := 64) (evaluate (f := frameY161) (by decide +kernel)) (by decide +kernel)

theorem accepted161 : Certified ledger 7 mask161 rowsX161 rowsY161 :=
  certify (cs := ids161) (a := 13378324841668852) (r := input161) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX161 checkedY161

end Honeycomb.XXZ.Charge.Energy.Data
