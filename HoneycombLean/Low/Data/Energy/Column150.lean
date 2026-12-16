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

def ids150 : List ℕ := [317,393629,1573037,1966349]
def mask150 : ℕ := hcEnergyMask ids150
def input150 : ℕ := hcEnergyInput ledger ids150

def frameX150 : ℕ := hcEnergyFrame input150 31392723351166716 0 0 64
def rowsX150 : ℕ := hcEnergyRows input150 31392723351166716 0 0 64 frameX150
theorem checkedX150 : Evaluated input150 (delta 31392723351166716 false) rowsX150 :=
  all_sections (n := 64) (evaluate (f := frameX150) (by decide +kernel)) (by decide +kernel)

def frameY150 : ℕ := hcEnergyFrame input150 31392723351166716 1 0 64
def rowsY150 : ℕ := hcEnergyRows input150 31392723351166716 1 0 64 frameY150
theorem checkedY150 : Evaluated input150 (delta 31392723351166716 true) rowsY150 :=
  all_sections (n := 64) (evaluate (f := frameY150) (by decide +kernel)) (by decide +kernel)

theorem accepted150 : Certified ledger 4 mask150 rowsX150 rowsY150 :=
  certify (cs := ids150) (a := 31392723351166716) (r := input150) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX150 checkedY150

end Honeycomb.XXZ.Charge.Energy.Data
