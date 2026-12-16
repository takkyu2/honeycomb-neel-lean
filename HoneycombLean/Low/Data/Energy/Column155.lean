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

def ids155 : List ℕ := [4718708,5112038,5112092,5505140,5898470,5898524,6291572,6684788]
def mask155 : ℕ := hcEnergyMask ids155
def input155 : ℕ := hcEnergyInput ledger ids155

def frameX155 : ℕ := hcEnergyFrame input155 13376125818412796 0 0 64
def rowsX155 : ℕ := hcEnergyRows input155 13376125818412796 0 0 64 frameX155
theorem checkedX155 : Evaluated input155 (delta 13376125818412796 false) rowsX155 :=
  all_sections (n := 64) (evaluate (f := frameX155) (by decide +kernel)) (by decide +kernel)

def frameY155 : ℕ := hcEnergyFrame input155 13376125818412796 1 0 64
def rowsY155 : ℕ := hcEnergyRows input155 13376125818412796 1 0 64 frameY155
theorem checkedY155 : Evaluated input155 (delta 13376125818412796 true) rowsY155 :=
  all_sections (n := 64) (evaluate (f := frameY155) (by decide +kernel)) (by decide +kernel)

theorem accepted155 : Certified ledger 8 mask155 rowsX155 rowsY155 :=
  certify (cs := ids155) (a := 13376125818412796) (r := input155) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX155 checkedY155

end Honeycomb.XXZ.Charge.Energy.Data
