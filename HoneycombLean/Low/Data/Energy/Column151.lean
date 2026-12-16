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

def ids151 : List ℕ := [4718831,5112066,5112287,5505263,5898498,5898719,6291623,6684839]
def mask151 : ℕ := hcEnergyMask ids151
def input151 : ℕ := hcEnergyInput ledger ids151

def frameX151 : ℕ := hcEnergyFrame input151 13377225065684732 0 0 64
def rowsX151 : ℕ := hcEnergyRows input151 13377225065684732 0 0 64 frameX151
theorem checkedX151 : Evaluated input151 (delta 13377225065684732 false) rowsX151 :=
  all_sections (n := 64) (evaluate (f := frameX151) (by decide +kernel)) (by decide +kernel)

def frameY151 : ℕ := hcEnergyFrame input151 13377225065684732 1 0 64
def rowsY151 : ℕ := hcEnergyRows input151 13377225065684732 1 0 64 frameY151
theorem checkedY151 : Evaluated input151 (delta 13377225065684732 true) rowsY151 :=
  all_sections (n := 64) (evaluate (f := frameY151) (by decide +kernel)) (by decide +kernel)

theorem accepted151 : Certified ledger 8 mask151 rowsX151 rowsY151 :=
  certify (cs := ids151) (a := 13377225065684732) (r := input151) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX151 checkedY151

end Honeycomb.XXZ.Charge.Energy.Data
