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

def ids138 : List ℕ := [4767788,4773932,5161052,5167196,5554220,5560364,5947484,5953628]
def mask138 : ℕ := hcEnergyMask ids138
def input138 : ℕ := hcEnergyInput ledger ids138

def frameX138 : ℕ := hcEnergyFrame input138 1633096294139 0 0 64
def rowsX138 : ℕ := hcEnergyRows input138 1633096294139 0 0 64 frameX138
theorem checkedX138 : Evaluated input138 (delta 1633096294139 false) rowsX138 :=
  all_sections (n := 64) (evaluate (f := frameX138) (by decide +kernel)) (by decide +kernel)

def frameY138 : ℕ := hcEnergyFrame input138 1633096294139 1 0 64
def rowsY138 : ℕ := hcEnergyRows input138 1633096294139 1 0 64 frameY138
theorem checkedY138 : Evaluated input138 (delta 1633096294139 true) rowsY138 :=
  all_sections (n := 64) (evaluate (f := frameY138) (by decide +kernel)) (by decide +kernel)

theorem accepted138 : Certified ledger 8 mask138 rowsX138 rowsY138 :=
  certify (cs := ids138) (a := 1633096294139) (r := input138) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX138 checkedY138

end Honeycomb.XXZ.Charge.Energy.Data
