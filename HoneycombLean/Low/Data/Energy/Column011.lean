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

def ids011 : List ℕ := [718,394167,394390,786814,1180455,1180654,1573294,1966887,1967110,2359822,2753391,2753590,3146206,3539374,4325878]
def mask011 : ℕ := hcEnergyMask ids011
def input011 : ℕ := hcEnergyInput ledger ids011

def frameX011 : ℕ := hcEnergyFrame input011 13381623913505020 0 0 64
def rowsX011 : ℕ := hcEnergyRows input011 13381623913505020 0 0 64 frameX011
theorem checkedX011 : Evaluated input011 (delta 13381623913505020 false) rowsX011 :=
  all_sections (n := 64) (evaluate (f := frameX011) (by decide +kernel)) (by decide +kernel)

def frameY011 : ℕ := hcEnergyFrame input011 13381623913505020 1 0 64
def rowsY011 : ℕ := hcEnergyRows input011 13381623913505020 1 0 64 frameY011
theorem checkedY011 : Evaluated input011 (delta 13381623913505020 true) rowsY011 :=
  all_sections (n := 64) (evaluate (f := frameY011) (by decide +kernel)) (by decide +kernel)

theorem accepted011 : Certified ledger 15 mask011 rowsX011 rowsY011 :=
  certify (cs := ids011) (a := 13381623913505020) (r := input011) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX011 checkedY011

end Honeycomb.XXZ.Charge.Energy.Data
