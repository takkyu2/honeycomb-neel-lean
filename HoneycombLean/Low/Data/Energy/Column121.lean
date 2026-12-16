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

def ids121 : List ℕ := [4719540,5113716,5505972,5900148]
def mask121 : ℕ := hcEnergyMask ids121
def input121 : ℕ := hcEnergyInput ledger ids121

def frameX121 : ℕ := hcEnergyFrame input121 13371727234965236 0 0 64
def rowsX121 : ℕ := hcEnergyRows input121 13371727234965236 0 0 64 frameX121
theorem checkedX121 : Evaluated input121 (delta 13371727234965236 false) rowsX121 :=
  all_sections (n := 64) (evaluate (f := frameX121) (by decide +kernel)) (by decide +kernel)

def frameY121 : ℕ := hcEnergyFrame input121 13371727234965236 1 0 64
def rowsY121 : ℕ := hcEnergyRows input121 13371727234965236 1 0 64 frameY121
theorem checkedY121 : Evaluated input121 (delta 13371727234965236 true) rowsY121 :=
  all_sections (n := 64) (evaluate (f := frameY121) (by decide +kernel)) (by decide +kernel)

theorem accepted121 : Certified ledger 4 mask121 rowsX121 rowsY121 :=
  certify (cs := ids121) (a := 13371727234965236) (r := input121) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX121 checkedY121

end Honeycomb.XXZ.Charge.Energy.Data
