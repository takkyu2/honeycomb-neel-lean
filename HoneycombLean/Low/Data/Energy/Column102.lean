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

def ids102 : List ℕ := [933989,940133,946277,952421,1327277,1333421,1339565,1345709,2506853,2512997,2519141,2525285,2900141,2906285,2912429,2918573]
def mask102 : ℕ := hcEnergyMask ids102
def input102 : ℕ := hcEnergyInput ledger ids102

def frameX102 : ℕ := hcEnergyFrame input102 56081 0 0 64
def rowsX102 : ℕ := hcEnergyRows input102 56081 0 0 64 frameX102
theorem checkedX102 : Evaluated input102 (delta 56081 false) rowsX102 :=
  all_sections (n := 64) (evaluate (f := frameX102) (by decide +kernel)) (by decide +kernel)

def frameY102 : ℕ := hcEnergyFrame input102 56081 1 0 64
def rowsY102 : ℕ := hcEnergyRows input102 56081 1 0 64 frameY102
theorem checkedY102 : Evaluated input102 (delta 56081 true) rowsY102 :=
  all_sections (n := 64) (evaluate (f := frameY102) (by decide +kernel)) (by decide +kernel)

theorem accepted102 : Certified ledger 16 mask102 rowsX102 rowsY102 :=
  certify (cs := ids102) (a := 56081) (r := input102) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX102 checkedY102

end Honeycomb.XXZ.Charge.Energy.Data
