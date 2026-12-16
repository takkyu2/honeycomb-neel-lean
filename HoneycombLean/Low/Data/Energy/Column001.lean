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

def ids001 : List ℕ := [1034,394735,394754,786986,1180927,1180946,1573514,1967455,1967474,2360042,2753863,2753882,3146426,3539522,4326074]
def mask001 : ℕ := hcEnergyMask ids001
def input001 : ℕ := hcEnergyInput ledger ids001

def frameX001 : ℕ := hcEnergyFrame input001 13373859149356788 0 0 64
def rowsX001 : ℕ := hcEnergyRows input001 13373859149356788 0 0 64 frameX001
theorem checkedX001 : Evaluated input001 (delta 13373859149356788 false) rowsX001 :=
  all_sections (n := 64) (evaluate (f := frameX001) (by decide +kernel)) (by decide +kernel)

def frameY001 : ℕ := hcEnergyFrame input001 13373859149356788 1 0 64
def rowsY001 : ℕ := hcEnergyRows input001 13373859149356788 1 0 64 frameY001
theorem checkedY001 : Evaluated input001 (delta 13373859149356788 true) rowsY001 :=
  all_sections (n := 64) (evaluate (f := frameY001) (by decide +kernel)) (by decide +kernel)

theorem accepted001 : Certified ledger 15 mask001 rowsX001 rowsY001 :=
  certify (cs := ids001) (a := 13373859149356788) (r := input001) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX001 checkedY001

end Honeycomb.XXZ.Charge.Energy.Data
