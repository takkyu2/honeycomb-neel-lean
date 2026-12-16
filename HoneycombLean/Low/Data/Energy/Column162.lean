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

def ids162 : List ℕ := [4718750,5112134,5505182,5898566]
def mask162 : ℕ := hcEnergyMask ids162
def input162 : ℕ := hcEnergyInput ledger ids162

def frameX162 : ℕ := hcEnergyFrame input162 13377225330024188 0 0 64
def rowsX162 : ℕ := hcEnergyRows input162 13377225330024188 0 0 64 frameX162
theorem checkedX162 : Evaluated input162 (delta 13377225330024188 false) rowsX162 :=
  all_sections (n := 64) (evaluate (f := frameX162) (by decide +kernel)) (by decide +kernel)

def frameY162 : ℕ := hcEnergyFrame input162 13377225330024188 1 0 64
def rowsY162 : ℕ := hcEnergyRows input162 13377225330024188 1 0 64 frameY162
theorem checkedY162 : Evaluated input162 (delta 13377225330024188 true) rowsY162 :=
  all_sections (n := 64) (evaluate (f := frameY162) (by decide +kernel)) (by decide +kernel)

theorem accepted162 : Certified ledger 4 mask162 rowsX162 rowsY162 :=
  certify (cs := ids162) (a := 13377225330024188) (r := input162) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX162 checkedY162

end Honeycomb.XXZ.Charge.Energy.Data
