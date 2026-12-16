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

def ids053 : List ℕ := [4768172,4774316,5161577,5167721,5161724,5167868,5554604,5560748,5948009,5954153,5948156,5954300,6340940,6347084,6734156,6740300]
def mask053 : ℕ := hcEnergyMask ids053
def input053 : ℕ := hcEnergyInput ledger ids053

def frameX053 : ℕ := hcEnergyFrame input053 1633629101827 0 0 64
def rowsX053 : ℕ := hcEnergyRows input053 1633629101827 0 0 64 frameX053
theorem checkedX053 : Evaluated input053 (delta 1633629101827 false) rowsX053 :=
  all_sections (n := 64) (evaluate (f := frameX053) (by decide +kernel)) (by decide +kernel)

def frameY053 : ℕ := hcEnergyFrame input053 1633629101827 1 0 64
def rowsY053 : ℕ := hcEnergyRows input053 1633629101827 1 0 64 frameY053
theorem checkedY053 : Evaluated input053 (delta 1633629101827 true) rowsY053 :=
  all_sections (n := 64) (evaluate (f := frameY053) (by decide +kernel)) (by decide +kernel)

theorem accepted053 : Certified ledger 16 mask053 rowsX053 rowsY053 :=
  certify (cs := ids053) (a := 1633629101827) (r := input053) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX053 checkedY053

end Honeycomb.XXZ.Charge.Energy.Data
