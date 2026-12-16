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

def ids045 : List ℕ := [98402,104546,110690,491618,497762,503906,1277978,1284122,1290266,2064434,2070578,2076722,2457626,2463770,2469914,2850866,2857010,2863154,3244034,3250178,3256322,4423706,4429850,4435994]
def mask045 : ℕ := hcEnergyMask ids045
def input045 : ℕ := hcEnergyInput ledger ids045

def frameX045 : ℕ := hcEnergyFrame input045 199270138 0 0 64
def rowsX045 : ℕ := hcEnergyRows input045 199270138 0 0 64 frameX045
theorem checkedX045 : Evaluated input045 (delta 199270138 false) rowsX045 :=
  all_sections (n := 64) (evaluate (f := frameX045) (by decide +kernel)) (by decide +kernel)

def frameY045 : ℕ := hcEnergyFrame input045 199270138 1 0 64
def rowsY045 : ℕ := hcEnergyRows input045 199270138 1 0 64 frameY045
theorem checkedY045 : Evaluated input045 (delta 199270138 true) rowsY045 :=
  all_sections (n := 64) (evaluate (f := frameY045) (by decide +kernel)) (by decide +kernel)

theorem accepted045 : Certified ledger 24 mask045 rowsX045 rowsY045 :=
  certify (cs := ids045) (a := 199270138) (r := input045) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX045 checkedY045

end Honeycomb.XXZ.Charge.Energy.Data
