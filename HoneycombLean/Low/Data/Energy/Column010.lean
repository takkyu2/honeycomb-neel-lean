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

def ids010 : List ℕ := [727,394130,394399,786823,1180418,1180663,1573303,1966850,1967119,2359831,2753354,2753599,3146215,3539383,4325887]
def mask010 : ℕ := hcEnergyMask ids010
def input010 : ℕ := hcEnergyInput ledger ids010

def frameX010 : ℕ := hcEnergyFrame input010 13373926119956220 0 0 64
def rowsX010 : ℕ := hcEnergyRows input010 13373926119956220 0 0 64 frameX010
theorem checkedX010 : Evaluated input010 (delta 13373926119956220 false) rowsX010 :=
  all_sections (n := 64) (evaluate (f := frameX010) (by decide +kernel)) (by decide +kernel)

def frameY010 : ℕ := hcEnergyFrame input010 13373926119956220 1 0 64
def rowsY010 : ℕ := hcEnergyRows input010 13373926119956220 1 0 64 frameY010
theorem checkedY010 : Evaluated input010 (delta 13373926119956220 true) rowsY010 :=
  all_sections (n := 64) (evaluate (f := frameY010) (by decide +kernel)) (by decide +kernel)

theorem accepted010 : Certified ledger 15 mask010 rowsX010 rowsY010 :=
  certify (cs := ids010) (a := 13373926119956220) (r := input010) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX010 checkedY010

end Honeycomb.XXZ.Charge.Energy.Data
