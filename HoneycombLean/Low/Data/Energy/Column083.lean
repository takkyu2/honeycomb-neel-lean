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

def ids083 : List ℕ := [4719403,5113142,5113579,5505835,5899574,5900011,6292171,6685387]
def mask083 : ℕ := hcEnergyMask ids083
def input083 : ℕ := hcEnergyInput ledger ids083

def frameX083 : ℕ := hcEnergyFrame input083 13373925985722108 0 0 64
def rowsX083 : ℕ := hcEnergyRows input083 13373925985722108 0 0 64 frameX083
theorem checkedX083 : Evaluated input083 (delta 13373925985722108 false) rowsX083 :=
  all_sections (n := 64) (evaluate (f := frameX083) (by decide +kernel)) (by decide +kernel)

def frameY083 : ℕ := hcEnergyFrame input083 13373925985722108 1 0 64
def rowsY083 : ℕ := hcEnergyRows input083 13373925985722108 1 0 64 frameY083
theorem checkedY083 : Evaluated input083 (delta 13373925985722108 true) rowsY083 :=
  all_sections (n := 64) (evaluate (f := frameY083) (by decide +kernel)) (by decide +kernel)

theorem accepted083 : Certified ledger 8 mask083 rowsX083 rowsY083 :=
  certify (cs := ids083) (a := 13373925985722108) (r := input083) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX083 checkedY083

end Honeycomb.XXZ.Charge.Energy.Data
