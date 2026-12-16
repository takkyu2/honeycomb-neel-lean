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

def ids086 : List ℕ := [4719379,5113118,5113555,5505811,5899550,5899987,6292147,6685363]
def mask086 : ℕ := hcEnergyMask ids086
def input086 : ℕ := hcEnergyInput ledger ids086

def frameX086 : ℕ := hcEnergyFrame input086 13372826474110716 0 0 64
def rowsX086 : ℕ := hcEnergyRows input086 13372826474110716 0 0 64 frameX086
theorem checkedX086 : Evaluated input086 (delta 13372826474110716 false) rowsX086 :=
  all_sections (n := 64) (evaluate (f := frameX086) (by decide +kernel)) (by decide +kernel)

def frameY086 : ℕ := hcEnergyFrame input086 13372826474110716 1 0 64
def rowsY086 : ℕ := hcEnergyRows input086 13372826474110716 1 0 64 frameY086
theorem checkedY086 : Evaluated input086 (delta 13372826474110716 true) rowsY086 :=
  all_sections (n := 64) (evaluate (f := frameY086) (by decide +kernel)) (by decide +kernel)

theorem accepted086 : Certified ledger 8 mask086 rowsX086 rowsY086 :=
  certify (cs := ids086) (a := 13372826474110716) (r := input086) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX086 checkedY086

end Honeycomb.XXZ.Charge.Energy.Data
