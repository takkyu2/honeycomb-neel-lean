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

def ids040 : List ℕ := [933938,940082,946226,952370,1327159,1333303,1339447,1345591,1327178,1333322,1339466,1345610,2506802,2512946,2519090,2525234,2900023,2906167,2912311,2918455,2900042,2906186,2912330,2918474,3686402,3692546,3698690,3704834,4472834,4478978,4485122,4491266]
def mask040 : ℕ := hcEnergyMask ids040
def input040 : ℕ := hcEnergyInput ledger ids040

def frameX040 : ℕ := hcEnergyFrame input040 56569 0 0 64
def rowsX040 : ℕ := hcEnergyRows input040 56569 0 0 64 frameX040
theorem checkedX040 : Evaluated input040 (delta 56569 false) rowsX040 :=
  all_sections (n := 64) (evaluate (f := frameX040) (by decide +kernel)) (by decide +kernel)

def frameY040 : ℕ := hcEnergyFrame input040 56569 1 0 64
def rowsY040 : ℕ := hcEnergyRows input040 56569 1 0 64 frameY040
theorem checkedY040 : Evaluated input040 (delta 56569 true) rowsY040 :=
  all_sections (n := 64) (evaluate (f := frameY040) (by decide +kernel)) (by decide +kernel)

theorem accepted040 : Certified ledger 32 mask040 rowsX040 rowsY040 :=
  certify (cs := ids040) (a := 56569) (r := input040) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX040 checkedY040

end Honeycomb.XXZ.Charge.Energy.Data
