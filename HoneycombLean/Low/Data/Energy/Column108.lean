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

def ids108 : List ℕ := [933917,940061,946205,952349,1327133,1333277,1339421,1345565,2506781,2512925,2519069,2525213,2899997,2906141,2912285,2918429]
def mask108 : ℕ := hcEnergyMask ids108
def input108 : ℕ := hcEnergyInput ledger ids108

def frameX108 : ℕ := hcEnergyFrame input108 56585 0 0 64
def rowsX108 : ℕ := hcEnergyRows input108 56585 0 0 64 frameX108
theorem checkedX108 : Evaluated input108 (delta 56585 false) rowsX108 :=
  all_sections (n := 64) (evaluate (f := frameX108) (by decide +kernel)) (by decide +kernel)

def frameY108 : ℕ := hcEnergyFrame input108 56585 1 0 64
def rowsY108 : ℕ := hcEnergyRows input108 56585 1 0 64 frameY108
theorem checkedY108 : Evaluated input108 (delta 56585 true) rowsY108 :=
  all_sections (n := 64) (evaluate (f := frameY108) (by decide +kernel)) (by decide +kernel)

theorem accepted108 : Certified ledger 16 mask108 rowsX108 rowsY108 :=
  certify (cs := ids108) (a := 56585) (r := input108) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX108 checkedY108

end Honeycomb.XXZ.Charge.Energy.Data
