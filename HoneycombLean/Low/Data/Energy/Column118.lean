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

def ids118 : List ℕ := [4817076,4823220,4829364,5210436,5216580,5222724,5603508,5609652,5615796,5996868,6003012,6009156]
def mask118 : ℕ := hcEnergyMask ids118
def input118 : ℕ := hcEnergyInput ledger ids118

def frameX118 : ℕ := hcEnergyFrame input118 199220978 0 0 64
def rowsX118 : ℕ := hcEnergyRows input118 199220978 0 0 64 frameX118
theorem checkedX118 : Evaluated input118 (delta 199220978 false) rowsX118 :=
  all_sections (n := 64) (evaluate (f := frameX118) (by decide +kernel)) (by decide +kernel)

def frameY118 : ℕ := hcEnergyFrame input118 199220978 1 0 64
def rowsY118 : ℕ := hcEnergyRows input118 199220978 1 0 64 frameY118
theorem checkedY118 : Evaluated input118 (delta 199220978 true) rowsY118 :=
  all_sections (n := 64) (evaluate (f := frameY118) (by decide +kernel)) (by decide +kernel)

theorem accepted118 : Certified ledger 12 mask118 rowsX118 rowsY118 :=
  certify (cs := ids118) (a := 199220978) (r := input118) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX118 checkedY118

end Honeycomb.XXZ.Charge.Energy.Data
