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

def ids060 : List ℕ := [4768099,4774243,5161478,5167622,5161651,5167795,5554531,5560675,5947910,5954054,5948083,5954227,6340867,6347011,6734083,6740227]
def mask060 : ℕ := hcEnergyMask ids060
def input060 : ℕ := hcEnergyInput ledger ids060

def frameX060 : ℕ := hcEnergyFrame input060 1632282713851 0 0 64
def rowsX060 : ℕ := hcEnergyRows input060 1632282713851 0 0 64 frameX060
theorem checkedX060 : Evaluated input060 (delta 1632282713851 false) rowsX060 :=
  all_sections (n := 64) (evaluate (f := frameX060) (by decide +kernel)) (by decide +kernel)

def frameY060 : ℕ := hcEnergyFrame input060 1632282713851 1 0 64
def rowsY060 : ℕ := hcEnergyRows input060 1632282713851 1 0 64 frameY060
theorem checkedY060 : Evaluated input060 (delta 1632282713851 true) rowsY060 :=
  all_sections (n := 64) (evaluate (f := frameY060) (by decide +kernel)) (by decide +kernel)

theorem accepted060 : Certified ledger 16 mask060 rowsX060 rowsY060 :=
  certify (cs := ids060) (a := 1632282713851) (r := input060) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX060 checkedY060

end Honeycomb.XXZ.Charge.Energy.Data
