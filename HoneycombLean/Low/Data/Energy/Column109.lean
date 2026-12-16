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

def ids109 : List ℕ := [933888,940032,946176,952320,1327104,1333248,1339392,1345536,2506752,2512896,2519040,2525184,2899968,2906112,2912256,2918400]
def mask109 : ℕ := hcEnergyMask ids109
def input109 : ℕ := hcEnergyInput ledger ids109

def frameX109 : ℕ := hcEnergyFrame input109 57081 0 0 64
def rowsX109 : ℕ := hcEnergyRows input109 57081 0 0 64 frameX109
theorem checkedX109 : Evaluated input109 (delta 57081 false) rowsX109 :=
  all_sections (n := 64) (evaluate (f := frameX109) (by decide +kernel)) (by decide +kernel)

def frameY109 : ℕ := hcEnergyFrame input109 57081 1 0 64
def rowsY109 : ℕ := hcEnergyRows input109 57081 1 0 64 frameY109
theorem checkedY109 : Evaluated input109 (delta 57081 true) rowsY109 :=
  all_sections (n := 64) (evaluate (f := frameY109) (by decide +kernel)) (by decide +kernel)

theorem accepted109 : Certified ledger 16 mask109 rowsX109 rowsY109 :=
  certify (cs := ids109) (a := 57081) (r := input109) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX109 checkedY109

end Honeycomb.XXZ.Charge.Energy.Data
