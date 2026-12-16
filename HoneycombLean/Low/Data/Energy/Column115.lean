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

def ids115 : List ℕ := [4866161,4872305,4878449,4884593,5259449,5265593,5271737,5277881,5652593,5658737,5664881,5671025,6045881,6052025,6058169,6064313]
def mask115 : ℕ := hcEnergyMask ids115
def input115 : ℕ := hcEnergyInput ledger ids115

def frameX115 : ℕ := hcEnergyFrame input115 23313 0 0 64
def rowsX115 : ℕ := hcEnergyRows input115 23313 0 0 64 frameX115
theorem checkedX115 : Evaluated input115 (delta 23313 false) rowsX115 :=
  all_sections (n := 64) (evaluate (f := frameX115) (by decide +kernel)) (by decide +kernel)

def frameY115 : ℕ := hcEnergyFrame input115 23313 1 0 64
def rowsY115 : ℕ := hcEnergyRows input115 23313 1 0 64 frameY115
theorem checkedY115 : Evaluated input115 (delta 23313 true) rowsY115 :=
  all_sections (n := 64) (evaluate (f := frameY115) (by decide +kernel)) (by decide +kernel)

theorem accepted115 : Certified ledger 16 mask115 rowsX115 rowsY115 :=
  certify (cs := ids115) (a := 23313) (r := input115) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX115 checkedY115

end Honeycomb.XXZ.Charge.Energy.Data
