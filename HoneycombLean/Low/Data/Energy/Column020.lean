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

def ids020 : List ℕ := [1085,394805,1180997,1967525,2360093,2753933,3146477,4326125]
def mask020 : ℕ := hcEnergyMask ids020
def input020 : ℕ := hcEnergyInput ledger ids020

def frameX020 : ℕ := hcEnergyFrame input020 13382689602182412 0 0 64
def rowsX020 : ℕ := hcEnergyRows input020 13382689602182412 0 0 64 frameX020
theorem checkedX020 : Evaluated input020 (delta 13382689602182412 false) rowsX020 :=
  all_sections (n := 64) (evaluate (f := frameX020) (by decide +kernel)) (by decide +kernel)

def frameY020 : ℕ := hcEnergyFrame input020 13382689602182412 1 0 64
def rowsY020 : ℕ := hcEnergyRows input020 13382689602182412 1 0 64 frameY020
theorem checkedY020 : Evaluated input020 (delta 13382689602182412 true) rowsY020 :=
  all_sections (n := 64) (evaluate (f := frameY020) (by decide +kernel)) (by decide +kernel)

theorem accepted020 : Certified ledger 8 mask020 rowsX020 rowsY020 :=
  certify (cs := ids020) (a := 13382689602182412) (r := input020) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX020 checkedY020

end Honeycomb.XXZ.Charge.Energy.Data
