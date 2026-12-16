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

def ids007 : List ℕ := [866,393943,394538,786914,1180231,1180754,1573442,1966663,1967258,2359922,2753167,2753690,3146306,3539474,4325978]
def mask007 : ℕ := hcEnergyMask ids007
def input007 : ℕ := hcEnergyInput ledger ids007

def frameX007 : ℕ := hcEnergyFrame input007 13373926258220788 0 0 64
def rowsX007 : ℕ := hcEnergyRows input007 13373926258220788 0 0 64 frameX007
theorem checkedX007 : Evaluated input007 (delta 13373926258220788 false) rowsX007 :=
  all_sections (n := 64) (evaluate (f := frameX007) (by decide +kernel)) (by decide +kernel)

def frameY007 : ℕ := hcEnergyFrame input007 13373926258220788 1 0 64
def rowsY007 : ℕ := hcEnergyRows input007 13373926258220788 1 0 64 frameY007
theorem checkedY007 : Evaluated input007 (delta 13373926258220788 true) rowsY007 :=
  all_sections (n := 64) (evaluate (f := frameY007) (by decide +kernel)) (by decide +kernel)

theorem accepted007 : Certified ledger 15 mask007 rowsX007 rowsY007 :=
  certify (cs := ids007) (a := 13373926258220788) (r := input007) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX007 checkedY007

end Honeycomb.XXZ.Charge.Energy.Data
