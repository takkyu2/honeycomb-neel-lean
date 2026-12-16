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

def ids089 : List ℕ := [98618,104762,110906,491930,498074,504218,2064746,2070890,2077034,3244202,3250346,3256490]
def mask089 : ℕ := hcEnergyMask ids089
def input089 : ℕ := hcEnergyInput ledger ids089

def frameX089 : ℕ := hcEnergyFrame input089 463593202 0 0 64
def rowsX089 : ℕ := hcEnergyRows input089 463593202 0 0 64 frameX089
theorem checkedX089 : Evaluated input089 (delta 463593202 false) rowsX089 :=
  all_sections (n := 64) (evaluate (f := frameX089) (by decide +kernel)) (by decide +kernel)

def frameY089 : ℕ := hcEnergyFrame input089 463593202 1 0 64
def rowsY089 : ℕ := hcEnergyRows input089 463593202 1 0 64 frameY089
theorem checkedY089 : Evaluated input089 (delta 463593202 true) rowsY089 :=
  all_sections (n := 64) (evaluate (f := frameY089) (by decide +kernel)) (by decide +kernel)

theorem accepted089 : Certified ledger 12 mask089 rowsX089 rowsY089 :=
  certify (cs := ids089) (a := 463593202) (r := input089) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX089 checkedY089

end Honeycomb.XXZ.Charge.Energy.Data
