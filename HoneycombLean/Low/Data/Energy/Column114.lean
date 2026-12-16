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

def ids114 : List ℕ := [4719708,5113884,5506140,5900316]
def mask114 : ℕ := hcEnergyMask ids114
def input114 : ℕ := hcEnergyInput ledger ids114

def frameX114 : ℕ := hcEnergyFrame input114 31388324499283700 0 0 64
def rowsX114 : ℕ := hcEnergyRows input114 31388324499283700 0 0 64 frameX114
theorem checkedX114 : Evaluated input114 (delta 31388324499283700 false) rowsX114 :=
  all_sections (n := 64) (evaluate (f := frameX114) (by decide +kernel)) (by decide +kernel)

def frameY114 : ℕ := hcEnergyFrame input114 31388324499283700 1 0 64
def rowsY114 : ℕ := hcEnergyRows input114 31388324499283700 1 0 64 frameY114
theorem checkedY114 : Evaluated input114 (delta 31388324499283700 true) rowsY114 :=
  all_sections (n := 64) (evaluate (f := frameY114) (by decide +kernel)) (by decide +kernel)

theorem accepted114 : Certified ledger 4 mask114 rowsX114 rowsY114 :=
  certify (cs := ids114) (a := 31388324499283700) (r := input114) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX114 checkedY114

end Honeycomb.XXZ.Charge.Energy.Data
