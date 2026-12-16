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

def ids119 : List ℕ := [4866089,4872233,4878377,4884521,5259305,5265449,5271593,5277737,5652521,5658665,5664809,5670953,6045737,6051881,6058025,6064169]
def mask119 : ℕ := hcEnergyMask ids119
def input119 : ℕ := hcEnergyInput ledger ids119

def frameX119 : ℕ := hcEnergyFrame input119 23817 0 0 64
def rowsX119 : ℕ := hcEnergyRows input119 23817 0 0 64 frameX119
theorem checkedX119 : Evaluated input119 (delta 23817 false) rowsX119 :=
  all_sections (n := 64) (evaluate (f := frameX119) (by decide +kernel)) (by decide +kernel)

def frameY119 : ℕ := hcEnergyFrame input119 23817 1 0 64
def rowsY119 : ℕ := hcEnergyRows input119 23817 1 0 64 frameY119
theorem checkedY119 : Evaluated input119 (delta 23817 true) rowsY119 :=
  all_sections (n := 64) (evaluate (f := frameY119) (by decide +kernel)) (by decide +kernel)

theorem accepted119 : Certified ledger 16 mask119 rowsX119 rowsY119 :=
  certify (cs := ids119) (a := 23817) (r := input119) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX119 checkedY119

end Honeycomb.XXZ.Charge.Energy.Data
