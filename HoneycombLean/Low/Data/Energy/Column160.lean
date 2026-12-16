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

def ids160 : List ℕ := [102,393342,1179678,1572870,1966086,2752614,3538998,4325406]
def mask160 : ℕ := hcEnergyMask ids160
def input160 : ℕ := hcEnergyInput ledger ids160

def frameX160 : ℕ := hcEnergyFrame input160 13377225330057460 0 0 64
def rowsX160 : ℕ := hcEnergyRows input160 13377225330057460 0 0 64 frameX160
theorem checkedX160 : Evaluated input160 (delta 13377225330057460 false) rowsX160 :=
  all_sections (n := 64) (evaluate (f := frameX160) (by decide +kernel)) (by decide +kernel)

def frameY160 : ℕ := hcEnergyFrame input160 13377225330057460 1 0 64
def rowsY160 : ℕ := hcEnergyRows input160 13377225330057460 1 0 64 frameY160
theorem checkedY160 : Evaluated input160 (delta 13377225330057460 true) rowsY160 :=
  all_sections (n := 64) (evaluate (f := frameY160) (by decide +kernel)) (by decide +kernel)

theorem accepted160 : Certified ledger 8 mask160 rowsX160 rowsY160 :=
  certify (cs := ids160) (a := 13377225330057460) (r := input160) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX160 checkedY160

end Honeycomb.XXZ.Charge.Energy.Data
