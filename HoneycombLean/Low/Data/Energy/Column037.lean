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

def ids037 : List ℕ := [98527,104671,110815,491738,497882,504026,491839,497983,504127,1671295,1677439,1683583,2064554,2070698,2076842,2064655,2070799,2076943,3244159,3250303,3256447]
def mask037 : ℕ := hcEnergyMask ids037
def input037 : ℕ := hcEnergyInput ledger ids037

def frameX037 : ℕ := hcEnergyFrame input037 463593210 0 0 64
def rowsX037 : ℕ := hcEnergyRows input037 463593210 0 0 64 frameX037
theorem checkedX037 : Evaluated input037 (delta 463593210 false) rowsX037 :=
  all_sections (n := 64) (evaluate (f := frameX037) (by decide +kernel)) (by decide +kernel)

def frameY037 : ℕ := hcEnergyFrame input037 463593210 1 0 64
def rowsY037 : ℕ := hcEnergyRows input037 463593210 1 0 64 frameY037
theorem checkedY037 : Evaluated input037 (delta 463593210 true) rowsY037 :=
  all_sections (n := 64) (evaluate (f := frameY037) (by decide +kernel)) (by decide +kernel)

theorem accepted037 : Certified ledger 21 mask037 rowsX037 rowsY037 :=
  certify (cs := ids037) (a := 463593210) (r := input037) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX037 checkedY037

end Honeycomb.XXZ.Charge.Energy.Data
