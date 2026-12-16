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

def ids164 : List ℕ := [149,393389]
def mask164 : ℕ := hcEnergyMask ids164
def input164 : ℕ := hcEnergyInput ledger ids164

def frameX164 : ℕ := hcEnergyFrame input164 31392723351167220 0 0 64
def rowsX164 : ℕ := hcEnergyRows input164 31392723351167220 0 0 64 frameX164
theorem checkedX164 : Evaluated input164 (delta 31392723351167220 false) rowsX164 :=
  all_sections (n := 64) (evaluate (f := frameX164) (by decide +kernel)) (by decide +kernel)

def frameY164 : ℕ := hcEnergyFrame input164 31392723351167220 1 0 64
def rowsY164 : ℕ := hcEnergyRows input164 31392723351167220 1 0 64 frameY164
theorem checkedY164 : Evaluated input164 (delta 31392723351167220 true) rowsY164 :=
  all_sections (n := 64) (evaluate (f := frameY164) (by decide +kernel)) (by decide +kernel)

theorem accepted164 : Certified ledger 2 mask164 rowsX164 rowsY164 :=
  certify (cs := ids164) (a := 31392723351167220) (r := input164) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX164 checkedY164

end Honeycomb.XXZ.Charge.Energy.Data
