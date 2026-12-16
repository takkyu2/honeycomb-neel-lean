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

def ids124 : List ℕ := [391,393727,1180015,1966447,2359543,2752951,3145879,4325599]
def mask124 : ℕ := hcEnergyMask ids124
def input124 : ℕ := hcEnergyInput ledger ids124

def frameX124 : ℕ := hcEnergyFrame input124 13377191377002236 0 0 64
def rowsX124 : ℕ := hcEnergyRows input124 13377191377002236 0 0 64 frameX124
theorem checkedX124 : Evaluated input124 (delta 13377191377002236 false) rowsX124 :=
  all_sections (n := 64) (evaluate (f := frameX124) (by decide +kernel)) (by decide +kernel)

def frameY124 : ℕ := hcEnergyFrame input124 13377191377002236 1 0 64
def rowsY124 : ℕ := hcEnergyRows input124 13377191377002236 1 0 64 frameY124
theorem checkedY124 : Evaluated input124 (delta 13377191377002236 true) rowsY124 :=
  all_sections (n := 64) (evaluate (f := frameY124) (by decide +kernel)) (by decide +kernel)

theorem accepted124 : Certified ledger 8 mask124 rowsX124 rowsY124 :=
  certify (cs := ids124) (a := 13377191377002236) (r := input124) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX124 checkedY124

end Honeycomb.XXZ.Charge.Energy.Data
