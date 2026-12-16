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

def ids139 : List ℕ := [4767760,4773904,5161024,5167168,5554192,5560336,5947456,5953600]
def mask139 : ℕ := hcEnergyMask ids139
def input139 : ℕ := hcEnergyInput ledger ids139

def frameX139 : ℕ := hcEnergyFrame input139 1632827842299 0 0 64
def rowsX139 : ℕ := hcEnergyRows input139 1632827842299 0 0 64 frameX139
theorem checkedX139 : Evaluated input139 (delta 1632827842299 false) rowsX139 :=
  all_sections (n := 64) (evaluate (f := frameX139) (by decide +kernel)) (by decide +kernel)

def frameY139 : ℕ := hcEnergyFrame input139 1632827842299 1 0 64
def rowsY139 : ℕ := hcEnergyRows input139 1632827842299 1 0 64 frameY139
theorem checkedY139 : Evaluated input139 (delta 1632827842299 true) rowsY139 :=
  all_sections (n := 64) (evaluate (f := frameY139) (by decide +kernel)) (by decide +kernel)

theorem accepted139 : Certified ledger 8 mask139 rowsX139 rowsY139 :=
  certify (cs := ids139) (a := 1632827842299) (r := input139) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX139 checkedY139

end Honeycomb.XXZ.Charge.Energy.Data
