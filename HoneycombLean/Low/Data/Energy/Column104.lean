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

def ids104 : List ℕ := [4719189,5112924,5113365,5505621,5899356,5899797,6291957,6685173]
def mask104 : ℕ := hcEnergyMask ids104
def input104 : ℕ := hcEnergyInput ledger ids104

def frameX104 : ℕ := hcEnergyFrame input104 13371727100764396 0 0 64
def rowsX104 : ℕ := hcEnergyRows input104 13371727100764396 0 0 64 frameX104
theorem checkedX104 : Evaluated input104 (delta 13371727100764396 false) rowsX104 :=
  all_sections (n := 64) (evaluate (f := frameX104) (by decide +kernel)) (by decide +kernel)

def frameY104 : ℕ := hcEnergyFrame input104 13371727100764396 1 0 64
def rowsY104 : ℕ := hcEnergyRows input104 13371727100764396 1 0 64 frameY104
theorem checkedY104 : Evaluated input104 (delta 13371727100764396 true) rowsY104 :=
  all_sections (n := 64) (evaluate (f := frameY104) (by decide +kernel)) (by decide +kernel)

theorem accepted104 : Certified ledger 8 mask104 rowsX104 rowsY104 :=
  certify (cs := ids104) (a := 13371727100764396) (r := input104) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX104 checkedY104

end Honeycomb.XXZ.Charge.Energy.Data
