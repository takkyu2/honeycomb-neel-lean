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

def ids057 : List ℕ := [4768118,4774262,5161555,5167699,5161670,5167814,5554550,5560694,5947987,5954131,5948102,5954246,6340886,6347030,6734102,6740246]
def mask057 : ℕ := hcEnergyMask ids057
def input057 : ℕ := hcEnergyInput ledger ids057

def frameX057 : ℕ := hcEnergyFrame input057 1632555228915 0 0 64
def rowsX057 : ℕ := hcEnergyRows input057 1632555228915 0 0 64 frameX057
theorem checkedX057 : Evaluated input057 (delta 1632555228915 false) rowsX057 :=
  all_sections (n := 64) (evaluate (f := frameX057) (by decide +kernel)) (by decide +kernel)

def frameY057 : ℕ := hcEnergyFrame input057 1632555228915 1 0 64
def rowsY057 : ℕ := hcEnergyRows input057 1632555228915 1 0 64 frameY057
theorem checkedY057 : Evaluated input057 (delta 1632555228915 true) rowsY057 :=
  all_sections (n := 64) (evaluate (f := frameY057) (by decide +kernel)) (by decide +kernel)

theorem accepted057 : Certified ledger 16 mask057 rowsX057 rowsY057 :=
  certify (cs := ids057) (a := 1632555228915) (r := input057) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX057 checkedY057

end Honeycomb.XXZ.Charge.Energy.Data
