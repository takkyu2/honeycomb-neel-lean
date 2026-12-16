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

def ids096 : List ℕ := [98568,104712,110856,491880,498024,504168,1671336,1677480,1683624,2064696,2070840,2076984]
def mask096 : ℕ := hcEnergyMask ids096
def input096 : ℕ := hcEnergyInput ledger ids096

def frameX096 : ℕ := hcEnergyFrame input096 467656434 0 0 64
def rowsX096 : ℕ := hcEnergyRows input096 467656434 0 0 64 frameX096
theorem checkedX096 : Evaluated input096 (delta 467656434 false) rowsX096 :=
  all_sections (n := 64) (evaluate (f := frameX096) (by decide +kernel)) (by decide +kernel)

def frameY096 : ℕ := hcEnergyFrame input096 467656434 1 0 64
def rowsY096 : ℕ := hcEnergyRows input096 467656434 1 0 64 frameY096
theorem checkedY096 : Evaluated input096 (delta 467656434 true) rowsY096 :=
  all_sections (n := 64) (evaluate (f := frameY096) (by decide +kernel)) (by decide +kernel)

theorem accepted096 : Certified ledger 12 mask096 rowsX096 rowsY096 :=
  certify (cs := ids096) (a := 467656434) (r := input096) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX096 checkedY096

end Honeycomb.XXZ.Charge.Energy.Data
