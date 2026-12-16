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

def ids000 : List ℕ := [1063,394706,394783,787015,1180898,1180975,1573543,1967426,1967503,2360071,2753834,2753911,3146455,3539551,4326103]
def mask000 : ℕ := hcEnergyMask ids000
def input000 : ℕ := hcEnergyInput ledger ids000

def frameX000 : ℕ := hcEnergyFrame input000 13372759637745396 0 0 64
def rowsX000 : ℕ := hcEnergyRows input000 13372759637745396 0 0 64 frameX000
theorem checkedX000 : Evaluated input000 (delta 13372759637745396 false) rowsX000 :=
  all_sections (n := 64) (evaluate (f := frameX000) (by decide +kernel)) (by decide +kernel)

def frameY000 : ℕ := hcEnergyFrame input000 13372759637745396 1 0 64
def rowsY000 : ℕ := hcEnergyRows input000 13372759637745396 1 0 64 frameY000
theorem checkedY000 : Evaluated input000 (delta 13372759637745396 true) rowsY000 :=
  all_sections (n := 64) (evaluate (f := frameY000) (by decide +kernel)) (by decide +kernel)

theorem accepted000 : Certified ledger 15 mask000 rowsX000 rowsY000 :=
  certify (cs := ids000) (a := 13372759637745396) (r := input000) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX000 checkedY000

end Honeycomb.XXZ.Charge.Energy.Data
