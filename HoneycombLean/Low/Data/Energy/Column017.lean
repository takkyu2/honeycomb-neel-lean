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

def ids017 : List ℕ := [609,394056,394281,786705,1180344,1180545,1573185,1966776,1967001,2359713,2753280,2753481,3146097,3539265,4325769]
def mask017 : ℕ := hcEnergyMask ids017
def input017 : ℕ := hcEnergyInput ledger ids017

def frameX017 : ℕ := hcEnergyFrame input017 13373926124019948 0 0 64
def rowsX017 : ℕ := hcEnergyRows input017 13373926124019948 0 0 64 frameX017
theorem checkedX017 : Evaluated input017 (delta 13373926124019948 false) rowsX017 :=
  all_sections (n := 64) (evaluate (f := frameX017) (by decide +kernel)) (by decide +kernel)

def frameY017 : ℕ := hcEnergyFrame input017 13373926124019948 1 0 64
def rowsY017 : ℕ := hcEnergyRows input017 13373926124019948 1 0 64 frameY017
theorem checkedY017 : Evaluated input017 (delta 13373926124019948 true) rowsY017 :=
  all_sections (n := 64) (evaluate (f := frameY017) (by decide +kernel)) (by decide +kernel)

theorem accepted017 : Certified ledger 15 mask017 rowsX017 rowsY017 :=
  certify (cs := ids017) (a := 13373926124019948) (r := input017) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX017 checkedY017

end Honeycomb.XXZ.Charge.Energy.Data
