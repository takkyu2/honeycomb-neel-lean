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

def ids107 : List ℕ := [98426,104570,110714,491642,497786,503930,2064458,2070602,2076746,3244058,3250202,3256346]
def mask107 : ℕ := hcEnergyMask ids107
def input107 : ℕ := hcEnergyInput ledger ids107

def frameX107 : ℕ := hcEnergyFrame input107 467721978 0 0 64
def rowsX107 : ℕ := hcEnergyRows input107 467721978 0 0 64 frameX107
theorem checkedX107 : Evaluated input107 (delta 467721978 false) rowsX107 :=
  all_sections (n := 64) (evaluate (f := frameX107) (by decide +kernel)) (by decide +kernel)

def frameY107 : ℕ := hcEnergyFrame input107 467721978 1 0 64
def rowsY107 : ℕ := hcEnergyRows input107 467721978 1 0 64 frameY107
theorem checkedY107 : Evaluated input107 (delta 467721978 true) rowsY107 :=
  all_sections (n := 64) (evaluate (f := frameY107) (by decide +kernel)) (by decide +kernel)

theorem accepted107 : Certified ledger 12 mask107 rowsX107 rowsY107 :=
  certify (cs := ids107) (a := 467721978) (r := input107) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX107 checkedY107

end Honeycomb.XXZ.Charge.Energy.Data
