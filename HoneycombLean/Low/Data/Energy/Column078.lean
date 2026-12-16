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

def ids078 : List ℕ := [4767974,4774118,5161315,5167459,5161382,5167526,5554406,5560550,5947747,5953891,5947814,5953958,6340766,6346910,6733982,6740126]
def mask078 : ℕ := hcEnergyMask ids078
def input078 : ℕ := hcEnergyInput ledger ids078

def frameX078 : ℕ := hcEnergyFrame input078 1632425107195 0 0 64
def rowsX078 : ℕ := hcEnergyRows input078 1632425107195 0 0 64 frameX078
theorem checkedX078 : Evaluated input078 (delta 1632425107195 false) rowsX078 :=
  all_sections (n := 64) (evaluate (f := frameX078) (by decide +kernel)) (by decide +kernel)

def frameY078 : ℕ := hcEnergyFrame input078 1632425107195 1 0 64
def rowsY078 : ℕ := hcEnergyRows input078 1632425107195 1 0 64 frameY078
theorem checkedY078 : Evaluated input078 (delta 1632425107195 true) rowsY078 :=
  all_sections (n := 64) (evaluate (f := frameY078) (by decide +kernel)) (by decide +kernel)

theorem accepted078 : Certified ledger 16 mask078 rowsX078 rowsY078 :=
  certify (cs := ids078) (a := 1632425107195) (r := input078) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX078 checkedY078

end Honeycomb.XXZ.Charge.Energy.Data
