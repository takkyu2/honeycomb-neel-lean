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

def ids012 : List ℕ := [681,394104,394353,786777,1180392,1180617,1573257,1966824,1967073,2359785,2753328,2753553,3146169,3539337,4325841]
def mask012 : ℕ := hcEnergyMask ids012
def input012 : ℕ := hcEnergyInput ledger ids012

def frameX012 : ℕ := hcEnergyFrame input012 13373926258221292 0 0 64
def rowsX012 : ℕ := hcEnergyRows input012 13373926258221292 0 0 64 frameX012
theorem checkedX012 : Evaluated input012 (delta 13373926258221292 false) rowsX012 :=
  all_sections (n := 64) (evaluate (f := frameX012) (by decide +kernel)) (by decide +kernel)

def frameY012 : ℕ := hcEnergyFrame input012 13373926258221292 1 0 64
def rowsY012 : ℕ := hcEnergyRows input012 13373926258221292 1 0 64 frameY012
theorem checkedY012 : Evaluated input012 (delta 13373926258221292 true) rowsY012 :=
  all_sections (n := 64) (evaluate (f := frameY012) (by decide +kernel)) (by decide +kernel)

theorem accepted012 : Certified ledger 15 mask012 rowsX012 rowsY012 :=
  certify (cs := ids012) (a := 13373926258221292) (r := input012) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX012 checkedY012

end Honeycomb.XXZ.Charge.Energy.Data
