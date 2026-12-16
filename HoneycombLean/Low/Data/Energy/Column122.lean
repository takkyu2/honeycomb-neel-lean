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

def ids122 : List ℕ := [4719111,5112742,5112759,5505543,5899174,5899191,6291879,6685095]
def mask122 : ℕ := hcEnergyMask ids122
def input122 : ℕ := hcEnergyInput ledger ids122

def frameX122 : ℕ := hcEnergyFrame input122 13655368490016516 0 0 64
def rowsX122 : ℕ := hcEnergyRows input122 13655368490016516 0 0 64 frameX122
theorem checkedX122 : Evaluated input122 (delta 13655368490016516 false) rowsX122 :=
  all_sections (n := 64) (evaluate (f := frameX122) (by decide +kernel)) (by decide +kernel)

def frameY122 : ℕ := hcEnergyFrame input122 13655368490016516 1 0 64
def rowsY122 : ℕ := hcEnergyRows input122 13655368490016516 1 0 64 frameY122
theorem checkedY122 : Evaluated input122 (delta 13655368490016516 true) rowsY122 :=
  all_sections (n := 64) (evaluate (f := frameY122) (by decide +kernel)) (by decide +kernel)

theorem accepted122 : Certified ledger 8 mask122 rowsX122 rowsY122 :=
  certify (cs := ids122) (a := 13655368490016516) (r := input122) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX122 checkedY122

end Honeycomb.XXZ.Charge.Energy.Data
