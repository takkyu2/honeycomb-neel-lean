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

def ids090 : List ℕ := [4767857,4774001,5161100,5167244,5161217,5167361,5554289,5560433,5947532,5953676,5947649,5953793,6340673,6346817,6733889,6740033]
def mask090 : ℕ := hcEnergyMask ids090
def input090 : ℕ := hcEnergyInput ledger ids090

def frameX090 : ℕ := hcEnergyFrame input090 1632823714035 0 0 64
def rowsX090 : ℕ := hcEnergyRows input090 1632823714035 0 0 64 frameX090
theorem checkedX090 : Evaluated input090 (delta 1632823714035 false) rowsX090 :=
  all_sections (n := 64) (evaluate (f := frameX090) (by decide +kernel)) (by decide +kernel)

def frameY090 : ℕ := hcEnergyFrame input090 1632823714035 1 0 64
def rowsY090 : ℕ := hcEnergyRows input090 1632823714035 1 0 64 frameY090
theorem checkedY090 : Evaluated input090 (delta 1632823714035 true) rowsY090 :=
  all_sections (n := 64) (evaluate (f := frameY090) (by decide +kernel)) (by decide +kernel)

theorem accepted090 : Certified ledger 16 mask090 rowsX090 rowsY090 :=
  certify (cs := ids090) (a := 1632823714035) (r := input090) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX090 checkedY090

end Honeycomb.XXZ.Charge.Energy.Data
