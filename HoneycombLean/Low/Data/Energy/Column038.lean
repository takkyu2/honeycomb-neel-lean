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

def ids038 : List ℕ := [792,394464,786864,1180704,1573368,1967184,2359872,2753640]
def mask038 : ℕ := hcEnergyMask ids038
def input038 : ℕ := hcEnergyInput ledger ids038

def frameX038 : ℕ := hcEnergyFrame input038 13371727100747508 0 0 64
def rowsX038 : ℕ := hcEnergyRows input038 13371727100747508 0 0 64 frameX038
theorem checkedX038 : Evaluated input038 (delta 13371727100747508 false) rowsX038 :=
  all_sections (n := 64) (evaluate (f := frameX038) (by decide +kernel)) (by decide +kernel)

def frameY038 : ℕ := hcEnergyFrame input038 13371727100747508 1 0 64
def rowsY038 : ℕ := hcEnergyRows input038 13371727100747508 1 0 64 frameY038
theorem checkedY038 : Evaluated input038 (delta 13371727100747508 true) rowsY038 :=
  all_sections (n := 64) (evaluate (f := frameY038) (by decide +kernel)) (by decide +kernel)

theorem accepted038 : Certified ledger 8 mask038 rowsX038 rowsY038 :=
  certify (cs := ids038) (a := 13371727100747508) (r := input038) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX038 checkedY038

end Honeycomb.XXZ.Charge.Energy.Data
