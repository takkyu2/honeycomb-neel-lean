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

def ids023 : List ℕ := [1010,394682,1180874,1967402,2360018,2753810,3146402,4326050]
def mask023 : ℕ := hcEnergyMask ids023
def input023 : ℕ := hcEnergyInput ledger ids023

def frameX023 : ℕ := hcEnergyFrame input023 13373859015155444 0 0 64
def rowsX023 : ℕ := hcEnergyRows input023 13373859015155444 0 0 64 frameX023
theorem checkedX023 : Evaluated input023 (delta 13373859015155444 false) rowsX023 :=
  all_sections (n := 64) (evaluate (f := frameX023) (by decide +kernel)) (by decide +kernel)

def frameY023 : ℕ := hcEnergyFrame input023 13373859015155444 1 0 64
def rowsY023 : ℕ := hcEnergyRows input023 13373859015155444 1 0 64 frameY023
theorem checkedY023 : Evaluated input023 (delta 13373859015155444 true) rowsY023 :=
  all_sections (n := 64) (evaluate (f := frameY023) (by decide +kernel)) (by decide +kernel)

theorem accepted023 : Certified ledger 8 mask023 rowsX023 rowsY023 :=
  certify (cs := ids023) (a := 13373859015155444) (r := input023) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX023 checkedY023

end Honeycomb.XXZ.Charge.Energy.Data
