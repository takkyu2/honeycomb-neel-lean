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

def ids152 : List ℕ := [4718917,5112373,5505349,5898805]
def mask152 : ℕ := hcEnergyMask ids152
def input152 : ℕ := hcEnergyInput ledger ids152

def frameX152 : ℕ := hcEnergyFrame input152 13655368490016508 0 0 64
def rowsX152 : ℕ := hcEnergyRows input152 13655368490016508 0 0 64 frameX152
theorem checkedX152 : Evaluated input152 (delta 13655368490016508 false) rowsX152 :=
  all_sections (n := 64) (evaluate (f := frameX152) (by decide +kernel)) (by decide +kernel)

def frameY152 : ℕ := hcEnergyFrame input152 13655368490016508 1 0 64
def rowsY152 : ℕ := hcEnergyRows input152 13655368490016508 1 0 64 frameY152
theorem checkedY152 : Evaluated input152 (delta 13655368490016508 true) rowsY152 :=
  all_sections (n := 64) (evaluate (f := frameY152) (by decide +kernel)) (by decide +kernel)

theorem accepted152 : Certified ledger 4 mask152 rowsX152 rowsY152 :=
  certify (cs := ids152) (a := 13655368490016508) (r := input152) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX152 checkedY152

end Honeycomb.XXZ.Charge.Energy.Data
