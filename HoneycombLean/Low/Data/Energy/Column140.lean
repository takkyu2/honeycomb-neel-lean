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

def ids140 : List ℕ := [506,393866,1966586,3145994]
def mask140 : ℕ := hcEnergyMask ids140
def input140 : ℕ := hcEnergyInput ledger ids140

def frameX140 : ℕ := hcEnergyFrame input140 31392689532362492 0 0 64
def rowsX140 : ℕ := hcEnergyRows input140 31392689532362492 0 0 64 frameX140
theorem checkedX140 : Evaluated input140 (delta 31392689532362492 false) rowsX140 :=
  all_sections (n := 64) (evaluate (f := frameX140) (by decide +kernel)) (by decide +kernel)

def frameY140 : ℕ := hcEnergyFrame input140 31392689532362492 1 0 64
def rowsY140 : ℕ := hcEnergyRows input140 31392689532362492 1 0 64 frameY140
theorem checkedY140 : Evaluated input140 (delta 31392689532362492 true) rowsY140 :=
  all_sections (n := 64) (evaluate (f := frameY140) (by decide +kernel)) (by decide +kernel)

theorem accepted140 : Certified ledger 4 mask140 rowsX140 rowsY140 :=
  certify (cs := ids140) (a := 31392689532362492) (r := input140) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX140 checkedY140

end Honeycomb.XXZ.Charge.Energy.Data
