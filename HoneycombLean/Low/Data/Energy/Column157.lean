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

def ids157 : List ℕ := [4718801,5112257,5505233,5898689]
def mask157 : ℕ := hcEnergyMask ids157
def input157 : ℕ := hcEnergyInput ledger ids157

def frameX157 : ℕ := hcEnergyFrame input157 13378324707434236 0 0 64
def rowsX157 : ℕ := hcEnergyRows input157 13378324707434236 0 0 64 frameX157
theorem checkedX157 : Evaluated input157 (delta 13378324707434236 false) rowsX157 :=
  all_sections (n := 64) (evaluate (f := frameX157) (by decide +kernel)) (by decide +kernel)

def frameY157 : ℕ := hcEnergyFrame input157 13378324707434236 1 0 64
def rowsY157 : ℕ := hcEnergyRows input157 13378324707434236 1 0 64 frameY157
theorem checkedY157 : Evaluated input157 (delta 13378324707434236 true) rowsY157 :=
  all_sections (n := 64) (evaluate (f := frameY157) (by decide +kernel)) (by decide +kernel)

theorem accepted157 : Certified ledger 4 mask157 rowsX157 rowsY157 :=
  certify (cs := ids157) (a := 13378324707434236) (r := input157) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX157 checkedY157

end Honeycomb.XXZ.Charge.Energy.Data
