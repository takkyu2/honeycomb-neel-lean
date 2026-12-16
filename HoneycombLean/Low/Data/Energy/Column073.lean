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

def ids073 : List ℕ := [4719638,5112883,5113814,5506070,5899315,5900246,6292358,6685574]
def mask073 : ℕ := hcEnergyMask ids073
def input073 : ℕ := hcEnergyInput ledger ids073

def frameX073 : ℕ := hcEnergyFrame input073 13373926123986676 0 0 64
def rowsX073 : ℕ := hcEnergyRows input073 13373926123986676 0 0 64 frameX073
theorem checkedX073 : Evaluated input073 (delta 13373926123986676 false) rowsX073 :=
  all_sections (n := 64) (evaluate (f := frameX073) (by decide +kernel)) (by decide +kernel)

def frameY073 : ℕ := hcEnergyFrame input073 13373926123986676 1 0 64
def rowsY073 : ℕ := hcEnergyRows input073 13373926123986676 1 0 64 frameY073
theorem checkedY073 : Evaluated input073 (delta 13373926123986676 true) rowsY073 :=
  all_sections (n := 64) (evaluate (f := frameY073) (by decide +kernel)) (by decide +kernel)

theorem accepted073 : Certified ledger 8 mask073 rowsX073 rowsY073 :=
  certify (cs := ids073) (a := 13373926123986676) (r := input073) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX073 checkedY073

end Honeycomb.XXZ.Charge.Energy.Data
