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

def ids051 : List ℕ := [458,393799,393818,786602,1180087,1180106,1573082,1966519,1966538,2359586,2753023,2753042,3145946,3539162,4325642]
def mask051 : ℕ := hcEnergyMask ids051
def input051 : ℕ := hcEnergyInput ledger ids051

def frameX051 : ℕ := hcEnergyFrame input051 13378291022864124 0 0 64
def rowsX051 : ℕ := hcEnergyRows input051 13378291022864124 0 0 64 frameX051
theorem checkedX051 : Evaluated input051 (delta 13378291022864124 false) rowsX051 :=
  all_sections (n := 64) (evaluate (f := frameX051) (by decide +kernel)) (by decide +kernel)

def frameY051 : ℕ := hcEnergyFrame input051 13378291022864124 1 0 64
def rowsY051 : ℕ := hcEnergyRows input051 13378291022864124 1 0 64 frameY051
theorem checkedY051 : Evaluated input051 (delta 13378291022864124 true) rowsY051 :=
  all_sections (n := 64) (evaluate (f := frameY051) (by decide +kernel)) (by decide +kernel)

theorem accepted051 : Certified ledger 15 mask051 rowsX051 rowsY051 :=
  certify (cs := ids051) (a := 13378291022864124) (r := input051) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX051 checkedY051

end Honeycomb.XXZ.Charge.Energy.Data
