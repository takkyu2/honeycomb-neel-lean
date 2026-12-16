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

def ids123 : List ℕ := [4719516,5113692,5505948,5900124]
def mask123 : ℕ := hcEnergyMask ids123
def input123 : ℕ := hcEnergyInput ledger ids123

def frameX123 : ℕ := hcEnergyFrame input123 13371727100763892 0 0 64
def rowsX123 : ℕ := hcEnergyRows input123 13371727100763892 0 0 64 frameX123
theorem checkedX123 : Evaluated input123 (delta 13371727100763892 false) rowsX123 :=
  all_sections (n := 64) (evaluate (f := frameX123) (by decide +kernel)) (by decide +kernel)

def frameY123 : ℕ := hcEnergyFrame input123 13371727100763892 1 0 64
def rowsY123 : ℕ := hcEnergyRows input123 13371727100763892 1 0 64 frameY123
theorem checkedY123 : Evaluated input123 (delta 13371727100763892 true) rowsY123 :=
  all_sections (n := 64) (evaluate (f := frameY123) (by decide +kernel)) (by decide +kernel)

theorem accepted123 : Certified ledger 4 mask123 rowsX123 rowsY123 :=
  certify (cs := ids123) (a := 13371727100763892) (r := input123) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX123 checkedY123

end Honeycomb.XXZ.Charge.Energy.Data
