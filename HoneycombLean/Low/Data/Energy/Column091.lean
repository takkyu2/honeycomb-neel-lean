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

def ids091 : List ℕ := [4767876,4774020,5161004,5167148,5161236,5167380,5554308,5560452,5947436,5953580,5947668,5953812,6340692,6346836,6733908,6740052]
def mask091 : ℕ := hcEnergyMask ids091
def input091 : ℕ := hcEnergyInput ledger ids091

def frameX091 : ℕ := hcEnergyFrame input091 1633096228603 0 0 64
def rowsX091 : ℕ := hcEnergyRows input091 1633096228603 0 0 64 frameX091
theorem checkedX091 : Evaluated input091 (delta 1633096228603 false) rowsX091 :=
  all_sections (n := 64) (evaluate (f := frameX091) (by decide +kernel)) (by decide +kernel)

def frameY091 : ℕ := hcEnergyFrame input091 1633096228603 1 0 64
def rowsY091 : ℕ := hcEnergyRows input091 1633096228603 1 0 64 frameY091
theorem checkedY091 : Evaluated input091 (delta 1633096228603 true) rowsY091 :=
  all_sections (n := 64) (evaluate (f := frameY091) (by decide +kernel)) (by decide +kernel)

theorem accepted091 : Certified ledger 16 mask091 rowsX091 rowsY091 :=
  certify (cs := ids091) (a := 1633096228603) (r := input091) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX091 checkedY091

end Honeycomb.XXZ.Charge.Energy.Data
