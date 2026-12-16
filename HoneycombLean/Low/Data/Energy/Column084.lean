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

def ids084 : List ℕ := [4767932,4774076,5161121,5167265,5161292,5167436,5554364,5560508,5947553,5953697,5947724,5953868,6340748,6346892,6733964,6740108]
def mask084 : ℕ := hcEnergyMask ids084
def input084 : ℕ := hcEnergyInput ledger ids084

def frameX084 : ℕ := hcEnergyFrame input084 1633096294147 0 0 64
def rowsX084 : ℕ := hcEnergyRows input084 1633096294147 0 0 64 frameX084
theorem checkedX084 : Evaluated input084 (delta 1633096294147 false) rowsX084 :=
  all_sections (n := 64) (evaluate (f := frameX084) (by decide +kernel)) (by decide +kernel)

def frameY084 : ℕ := hcEnergyFrame input084 1633096294147 1 0 64
def rowsY084 : ℕ := hcEnergyRows input084 1633096294147 1 0 64 frameY084
theorem checkedY084 : Evaluated input084 (delta 1633096294147 true) rowsY084 :=
  all_sections (n := 64) (evaluate (f := frameY084) (by decide +kernel)) (by decide +kernel)

theorem accepted084 : Certified ledger 16 mask084 rowsX084 rowsY084 :=
  certify (cs := ids084) (a := 1633096294147) (r := input084) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX084 checkedY084

end Honeycomb.XXZ.Charge.Energy.Data
