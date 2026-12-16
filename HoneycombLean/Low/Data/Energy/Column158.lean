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

def ids158 : List ℕ := [4718772,5112204,5505204,5898636]
def mask158 : ℕ := hcEnergyMask ids158
def input158 : ℕ := hcEnergyInput ledger ids158

def frameX158 : ℕ := hcEnergyFrame input158 13378324845747964 0 0 64
def rowsX158 : ℕ := hcEnergyRows input158 13378324845747964 0 0 64 frameX158
theorem checkedX158 : Evaluated input158 (delta 13378324845747964 false) rowsX158 :=
  all_sections (n := 64) (evaluate (f := frameX158) (by decide +kernel)) (by decide +kernel)

def frameY158 : ℕ := hcEnergyFrame input158 13378324845747964 1 0 64
def rowsY158 : ℕ := hcEnergyRows input158 13378324845747964 1 0 64 frameY158
theorem checkedY158 : Evaluated input158 (delta 13378324845747964 true) rowsY158 :=
  all_sections (n := 64) (evaluate (f := frameY158) (by decide +kernel)) (by decide +kernel)

theorem accepted158 : Certified ledger 4 mask158 rowsX158 rowsY158 :=
  certify (cs := ids158) (a := 13378324845747964) (r := input158) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX158 checkedY158

end Honeycomb.XXZ.Charge.Energy.Data
