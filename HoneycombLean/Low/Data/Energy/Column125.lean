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

def ids125 : List ℕ := [410,393746,786554,1180034,1966466,2752970,3145898,3539114]
def mask125 : ℕ := hcEnergyMask ids125
def input125 : ℕ := hcEnergyInput ledger ids125

def frameX125 : ℕ := hcEnergyFrame input125 13377191242800892 0 0 64
def rowsX125 : ℕ := hcEnergyRows input125 13377191242800892 0 0 64 frameX125
theorem checkedX125 : Evaluated input125 (delta 13377191242800892 false) rowsX125 :=
  all_sections (n := 64) (evaluate (f := frameX125) (by decide +kernel)) (by decide +kernel)

def frameY125 : ℕ := hcEnergyFrame input125 13377191242800892 1 0 64
def rowsY125 : ℕ := hcEnergyRows input125 13377191242800892 1 0 64 frameY125
theorem checkedY125 : Evaluated input125 (delta 13377191242800892 true) rowsY125 :=
  all_sections (n := 64) (evaluate (f := frameY125) (by decide +kernel)) (by decide +kernel)

theorem accepted125 : Certified ledger 8 mask125 rowsX125 rowsY125 :=
  certify (cs := ids125) (a := 13377191242800892) (r := input125) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX125 checkedY125

end Honeycomb.XXZ.Charge.Energy.Data
