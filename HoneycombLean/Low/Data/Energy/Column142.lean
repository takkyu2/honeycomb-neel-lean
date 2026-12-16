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

def ids142 : List ℕ := [188,393446,393476,786452,1179758,1179788,1572908,1966166,1966196,2359388,2752694,2752724,3145772,3539036,4325468]
def mask142 : ℕ := hcEnergyMask ids142
def input142 : ℕ := hcEnergyInput ledger ids142

def frameX142 : ℕ := hcEnergyFrame input142 13377225330056956 0 0 64
def rowsX142 : ℕ := hcEnergyRows input142 13377225330056956 0 0 64 frameX142
theorem checkedX142 : Evaluated input142 (delta 13377225330056956 false) rowsX142 :=
  all_sections (n := 64) (evaluate (f := frameX142) (by decide +kernel)) (by decide +kernel)

def frameY142 : ℕ := hcEnergyFrame input142 13377225330056956 1 0 64
def rowsY142 : ℕ := hcEnergyRows input142 13377225330056956 1 0 64 frameY142
theorem checkedY142 : Evaluated input142 (delta 13377225330056956 true) rowsY142 :=
  all_sections (n := 64) (evaluate (f := frameY142) (by decide +kernel)) (by decide +kernel)

theorem accepted142 : Certified ledger 15 mask142 rowsX142 rowsY142 :=
  certify (cs := ids142) (a := 13377225330056956) (r := input142) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX142 checkedY142

end Honeycomb.XXZ.Charge.Energy.Data
