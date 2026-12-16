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

def ids048 : List ℕ := [4866182,4872326,4878470,4884614,5259427,5265571,5271715,5277859,5259470,5265614,5271758,5277902,5652614,5658758,5664902,5671046,6045859,6052003,6058147,6064291,6045902,6052046,6058190,6064334,6438974,6445118,6451262,6457406,6832190,6838334,6844478,6850622]
def mask048 : ℕ := hcEnergyMask ids048
def input048 : ℕ := hcEnergyInput ledger ids048

def frameX048 : ℕ := hcEnergyFrame input048 23289 0 0 64
def rowsX048 : ℕ := hcEnergyRows input048 23289 0 0 64 frameX048
theorem checkedX048 : Evaluated input048 (delta 23289 false) rowsX048 :=
  all_sections (n := 64) (evaluate (f := frameX048) (by decide +kernel)) (by decide +kernel)

def frameY048 : ℕ := hcEnergyFrame input048 23289 1 0 64
def rowsY048 : ℕ := hcEnergyRows input048 23289 1 0 64 frameY048
theorem checkedY048 : Evaluated input048 (delta 23289 true) rowsY048 :=
  all_sections (n := 64) (evaluate (f := frameY048) (by decide +kernel)) (by decide +kernel)

theorem accepted048 : Certified ledger 32 mask048 rowsX048 rowsY048 :=
  certify (cs := ids048) (a := 23289) (r := input048) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX048 checkedY048

end Honeycomb.XXZ.Charge.Energy.Data
