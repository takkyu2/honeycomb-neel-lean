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

def ids126 : List ℕ := [4768021,4774165,5161429,5167573,5554453,5560597,5947861,5954005]
def mask126 : ℕ := hcEnergyMask ids126
def input126 : ℕ := hcEnergyInput ledger ids126

def frameX126 : ℕ := hcEnergyFrame input126 1666915098875 0 0 64
def rowsX126 : ℕ := hcEnergyRows input126 1666915098875 0 0 64 frameX126
theorem checkedX126 : Evaluated input126 (delta 1666915098875 false) rowsX126 :=
  all_sections (n := 64) (evaluate (f := frameX126) (by decide +kernel)) (by decide +kernel)

def frameY126 : ℕ := hcEnergyFrame input126 1666915098875 1 0 64
def rowsY126 : ℕ := hcEnergyRows input126 1666915098875 1 0 64 frameY126
theorem checkedY126 : Evaluated input126 (delta 1666915098875 true) rowsY126 :=
  all_sections (n := 64) (evaluate (f := frameY126) (by decide +kernel)) (by decide +kernel)

theorem accepted126 : Certified ledger 8 mask126 rowsX126 rowsY126 :=
  certify (cs := ids126) (a := 1666915098875) (r := input126) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX126 checkedY126

end Honeycomb.XXZ.Charge.Energy.Data
