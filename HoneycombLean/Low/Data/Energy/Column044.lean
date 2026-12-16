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

def ids044 : List ℕ := [98481,104625,110769,491688,497832,503976,491793,497937,504081,1671249,1677393,1683537,2064504,2070648,2076792,2064609,2070753,2076897,3244113,3250257,3256401]
def mask044 : ℕ := hcEnergyMask ids044
def input044 : ℕ := hcEnergyInput ledger ids044

def frameX044 : ℕ := hcEnergyFrame input044 467722474 0 0 64
def rowsX044 : ℕ := hcEnergyRows input044 467722474 0 0 64 frameX044
theorem checkedX044 : Evaluated input044 (delta 467722474 false) rowsX044 :=
  all_sections (n := 64) (evaluate (f := frameX044) (by decide +kernel)) (by decide +kernel)

def frameY044 : ℕ := hcEnergyFrame input044 467722474 1 0 64
def rowsY044 : ℕ := hcEnergyRows input044 467722474 1 0 64 frameY044
theorem checkedY044 : Evaluated input044 (delta 467722474 true) rowsY044 :=
  all_sections (n := 64) (evaluate (f := frameY044) (by decide +kernel)) (by decide +kernel)

theorem accepted044 : Certified ledger 21 mask044 rowsX044 rowsY044 :=
  certify (cs := ids044) (a := 467722474) (r := input044) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX044 checkedY044

end Honeycomb.XXZ.Charge.Energy.Data
