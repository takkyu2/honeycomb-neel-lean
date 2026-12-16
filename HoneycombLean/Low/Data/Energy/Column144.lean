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

def ids144 : List ℕ := [98336,104480,110624,491552,497696,503840]
def mask144 : ℕ := hcEnergyMask ids144
def input144 : ℕ := hcEnergyInput ledger ids144

def frameX144 : ℕ := hcEnergyFrame input144 467788018 0 0 64
def rowsX144 : ℕ := hcEnergyRows input144 467788018 0 0 64 frameX144
theorem checkedX144 : Evaluated input144 (delta 467788018 false) rowsX144 :=
  all_sections (n := 64) (evaluate (f := frameX144) (by decide +kernel)) (by decide +kernel)

def frameY144 : ℕ := hcEnergyFrame input144 467788018 1 0 64
def rowsY144 : ℕ := hcEnergyRows input144 467788018 1 0 64 frameY144
theorem checkedY144 : Evaluated input144 (delta 467788018 true) rowsY144 :=
  all_sections (n := 64) (evaluate (f := frameY144) (by decide +kernel)) (by decide +kernel)

theorem accepted144 : Certified ledger 6 mask144 rowsX144 rowsY144 :=
  certify (cs := ids144) (a := 467788018) (r := input144) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX144 checkedY144

end Honeycomb.XXZ.Charge.Energy.Data
