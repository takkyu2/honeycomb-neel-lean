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

def ids167 : List ℕ := [29,393245,2359301,2752517]
def mask167 : ℕ := hcEnergyMask ids167
def input167 : ℕ := hcEnergyInput ledger ids167

def frameX167 : ℕ := hcEnergyFrame input167 13376125684195572 0 0 64
def rowsX167 : ℕ := hcEnergyRows input167 13376125684195572 0 0 64 frameX167
theorem checkedX167 : Evaluated input167 (delta 13376125684195572 false) rowsX167 :=
  all_sections (n := 64) (evaluate (f := frameX167) (by decide +kernel)) (by decide +kernel)

def frameY167 : ℕ := hcEnergyFrame input167 13376125684195572 1 0 64
def rowsY167 : ℕ := hcEnergyRows input167 13376125684195572 1 0 64 frameY167
theorem checkedY167 : Evaluated input167 (delta 13376125684195572 true) rowsY167 :=
  all_sections (n := 64) (evaluate (f := frameY167) (by decide +kernel)) (by decide +kernel)

theorem accepted167 : Certified ledger 4 mask167 rowsX167 rowsY167 :=
  certify (cs := ids167) (a := 13376125684195572) (r := input167) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX167 checkedY167

end Honeycomb.XXZ.Charge.Energy.Data
