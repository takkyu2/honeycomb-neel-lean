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

def ids026 : List ℕ := [986,394658,786962,1180850,1967378,2753786,3146378,3539498]
def mask026 : ℕ := hcEnergyMask ids026
def input026 : ℕ := hcEnergyInput ledger ids026

def frameX026 : ℕ := hcEnergyFrame input026 13372759369293556 0 0 64
def rowsX026 : ℕ := hcEnergyRows input026 13372759369293556 0 0 64 frameX026
theorem checkedX026 : Evaluated input026 (delta 13372759369293556 false) rowsX026 :=
  all_sections (n := 64) (evaluate (f := frameX026) (by decide +kernel)) (by decide +kernel)

def frameY026 : ℕ := hcEnergyFrame input026 13372759369293556 1 0 64
def rowsY026 : ℕ := hcEnergyRows input026 13372759369293556 1 0 64 frameY026
theorem checkedY026 : Evaluated input026 (delta 13372759369293556 true) rowsY026 :=
  all_sections (n := 64) (evaluate (f := frameY026) (by decide +kernel)) (by decide +kernel)

theorem accepted026 : Certified ledger 8 mask026 rowsX026 rowsY026 :=
  certify (cs := ids026) (a := 13372759369293556) (r := input026) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX026 checkedY026

end Honeycomb.XXZ.Charge.Energy.Data
