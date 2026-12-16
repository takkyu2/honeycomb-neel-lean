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

def ids145 : List ℕ := [247,393559,1179794,1572967,1966279,2752730,3539071,4325503]
def mask145 : ℕ := hcEnergyMask ids145
def input145 : ℕ := hcEnergyInput ledger ids145

def frameX145 : ℕ := hcEnergyFrame input145 13378324841668348 0 0 64
def rowsX145 : ℕ := hcEnergyRows input145 13378324841668348 0 0 64 frameX145
theorem checkedX145 : Evaluated input145 (delta 13378324841668348 false) rowsX145 :=
  all_sections (n := 64) (evaluate (f := frameX145) (by decide +kernel)) (by decide +kernel)

def frameY145 : ℕ := hcEnergyFrame input145 13378324841668348 1 0 64
def rowsY145 : ℕ := hcEnergyRows input145 13378324841668348 1 0 64 frameY145
theorem checkedY145 : Evaluated input145 (delta 13378324841668348 true) rowsY145 :=
  all_sections (n := 64) (evaluate (f := frameY145) (by decide +kernel)) (by decide +kernel)

theorem accepted145 : Certified ledger 8 mask145 rowsX145 rowsY145 :=
  certify (cs := ids145) (a := 13378324841668348) (r := input145) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX145 checkedY145

end Honeycomb.XXZ.Charge.Energy.Data
