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

def ids117 : List ℕ := [4817108,4823252,4829396,5210468,5216612,5222756,5603540,5609684,5615828,5996900,6003044,6009188]
def mask117 : ℕ := hcEnergyMask ids117
def input117 : ℕ := hcEnergyInput ledger ids117

def frameX117 : ℕ := hcEnergyFrame input117 199417610 0 0 64
def rowsX117 : ℕ := hcEnergyRows input117 199417610 0 0 64 frameX117
theorem checkedX117 : Evaluated input117 (delta 199417610 false) rowsX117 :=
  all_sections (n := 64) (evaluate (f := frameX117) (by decide +kernel)) (by decide +kernel)

def frameY117 : ℕ := hcEnergyFrame input117 199417610 1 0 64
def rowsY117 : ℕ := hcEnergyRows input117 199417610 1 0 64 frameY117
theorem checkedY117 : Evaluated input117 (delta 199417610 true) rowsY117 :=
  all_sections (n := 64) (evaluate (f := frameY117) (by decide +kernel)) (by decide +kernel)

theorem accepted117 : Certified ledger 12 mask117 rowsX117 rowsY117 :=
  certify (cs := ids117) (a := 199417610) (r := input117) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX117 checkedY117

end Honeycomb.XXZ.Charge.Energy.Data
