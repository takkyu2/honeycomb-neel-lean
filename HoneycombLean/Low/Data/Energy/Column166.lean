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

def ids166 : List ℕ := [54,393270,2752542,3538950]
def mask166 : ℕ := hcEnergyMask ids166
def input166 : ℕ := hcEnergyInput ledger ids166

def frameX166 : ℕ := hcEnergyFrame input166 13377225061605620 0 0 64
def rowsX166 : ℕ := hcEnergyRows input166 13377225061605620 0 0 64 frameX166
theorem checkedX166 : Evaluated input166 (delta 13377225061605620 false) rowsX166 :=
  all_sections (n := 64) (evaluate (f := frameX166) (by decide +kernel)) (by decide +kernel)

def frameY166 : ℕ := hcEnergyFrame input166 13377225061605620 1 0 64
def rowsY166 : ℕ := hcEnergyRows input166 13377225061605620 1 0 64 frameY166
theorem checkedY166 : Evaluated input166 (delta 13377225061605620 true) rowsY166 :=
  all_sections (n := 64) (evaluate (f := frameY166) (by decide +kernel)) (by decide +kernel)

theorem accepted166 : Certified ledger 4 mask166 rowsX166 rowsY166 :=
  certify (cs := ids166) (a := 13377225061605620) (r := input166) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX166 checkedY166

end Honeycomb.XXZ.Charge.Energy.Data
