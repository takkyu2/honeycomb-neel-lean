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

def ids133 : List ℕ := [223,393410,393535,786487,1179722,1179871,1572943,1966130,1966255,2359423,2752658,2752807,3145783,3539047,4325479]
def mask133 : ℕ := hcEnergyMask ids133
def input133 : ℕ := hcEnergyInput ledger ids133

def frameX133 : ℕ := hcEnergyFrame input133 13376125684195068 0 0 64
def rowsX133 : ℕ := hcEnergyRows input133 13376125684195068 0 0 64 frameX133
theorem checkedX133 : Evaluated input133 (delta 13376125684195068 false) rowsX133 :=
  all_sections (n := 64) (evaluate (f := frameX133) (by decide +kernel)) (by decide +kernel)

def frameY133 : ℕ := hcEnergyFrame input133 13376125684195068 1 0 64
def rowsY133 : ℕ := hcEnergyRows input133 13376125684195068 1 0 64 frameY133
theorem checkedY133 : Evaluated input133 (delta 13376125684195068 true) rowsY133 :=
  all_sections (n := 64) (evaluate (f := frameY133) (by decide +kernel)) (by decide +kernel)

theorem accepted133 : Certified ledger 15 mask133 rowsX133 rowsY133 :=
  certify (cs := ids133) (a := 13376125684195068) (r := input133) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX133 checkedY133

end Honeycomb.XXZ.Charge.Energy.Data
