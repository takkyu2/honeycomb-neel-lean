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

def ids014 : List ℕ := [667,394082,394339,786763,1180370,1180603,1573243,1966802,1967059,2359771,2753306,2753539,3146155,3539323,4325827]
def mask014 : ℕ := hcEnergyMask ids014
def input014 : ℕ := hcEnergyInput ledger ids014

def frameX014 : ℕ := hcEnergyFrame input014 13373926254157564 0 0 64
def rowsX014 : ℕ := hcEnergyRows input014 13373926254157564 0 0 64 frameX014
theorem checkedX014 : Evaluated input014 (delta 13373926254157564 false) rowsX014 :=
  all_sections (n := 64) (evaluate (f := frameX014) (by decide +kernel)) (by decide +kernel)

def frameY014 : ℕ := hcEnergyFrame input014 13373926254157564 1 0 64
def rowsY014 : ℕ := hcEnergyRows input014 13373926254157564 1 0 64 frameY014
theorem checkedY014 : Evaluated input014 (delta 13373926254157564 true) rowsY014 :=
  all_sections (n := 64) (evaluate (f := frameY014) (by decide +kernel)) (by decide +kernel)

theorem accepted014 : Certified ledger 15 mask014 rowsX014 rowsY014 :=
  certify (cs := ids014) (a := 13373926254157564) (r := input014) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX014 checkedY014

end Honeycomb.XXZ.Charge.Energy.Data
