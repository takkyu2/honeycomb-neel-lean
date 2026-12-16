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

def ids054 : List ℕ := [751,394178,394423,1573327,1966898,1967143,3146239]
def mask054 : ℕ := hcEnergyMask ids054
def input054 : ℕ := hcEnergyInput ledger ids054

def frameX054 : ℕ := hcEnergyFrame input054 31388324763655932 0 0 64
def rowsX054 : ℕ := hcEnergyRows input054 31388324763655932 0 0 64 frameX054
theorem checkedX054 : Evaluated input054 (delta 31388324763655932 false) rowsX054 :=
  all_sections (n := 64) (evaluate (f := frameX054) (by decide +kernel)) (by decide +kernel)

def frameY054 : ℕ := hcEnergyFrame input054 31388324763655932 1 0 64
def rowsY054 : ℕ := hcEnergyRows input054 31388324763655932 1 0 64 frameY054
theorem checkedY054 : Evaluated input054 (delta 31388324763655932 true) rowsY054 :=
  all_sections (n := 64) (evaluate (f := frameY054) (by decide +kernel)) (by decide +kernel)

theorem accepted054 : Certified ledger 7 mask054 rowsX054 rowsY054 :=
  certify (cs := ids054) (a := 31388324763655932) (r := input054) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX054 checkedY054

end Honeycomb.XXZ.Charge.Energy.Data
