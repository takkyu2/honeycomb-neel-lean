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

def ids110 : List ℕ := [98383,104527,110671,491599,497743,503887,1671199,1677343,1683487,2064415,2070559,2076703]
def mask110 : ℕ := hcEnergyMask ids110
def input110 : ℕ := hcEnergyInput ledger ids110

def frameX110 : ℕ := hcEnergyFrame input110 467722482 0 0 64
def rowsX110 : ℕ := hcEnergyRows input110 467722482 0 0 64 frameX110
theorem checkedX110 : Evaluated input110 (delta 467722482 false) rowsX110 :=
  all_sections (n := 64) (evaluate (f := frameX110) (by decide +kernel)) (by decide +kernel)

def frameY110 : ℕ := hcEnergyFrame input110 467722482 1 0 64
def rowsY110 : ℕ := hcEnergyRows input110 467722482 1 0 64 frameY110
theorem checkedY110 : Evaluated input110 (delta 467722482 true) rowsY110 :=
  all_sections (n := 64) (evaluate (f := frameY110) (by decide +kernel)) (by decide +kernel)

theorem accepted110 : Certified ledger 12 mask110 rowsX110 rowsY110 :=
  certify (cs := ids110) (a := 467722482) (r := input110) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX110 checkedY110

end Honeycomb.XXZ.Charge.Energy.Data
