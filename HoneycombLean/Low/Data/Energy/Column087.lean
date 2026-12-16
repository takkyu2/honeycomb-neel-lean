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

def ids087 : List ℕ := [4767905,4774049,5161148,5167292,5161265,5167409,5554337,5560481,5947580,5953724,5947697,5953841,6340721,6346865,6733937,6740081]
def mask087 : ℕ := hcEnergyMask ids087
def input087 : ℕ := hcEnergyInput ledger ids087

def frameX087 : ℕ := hcEnergyFrame input087 1633092165875 0 0 64
def rowsX087 : ℕ := hcEnergyRows input087 1633092165875 0 0 64 frameX087
theorem checkedX087 : Evaluated input087 (delta 1633092165875 false) rowsX087 :=
  all_sections (n := 64) (evaluate (f := frameX087) (by decide +kernel)) (by decide +kernel)

def frameY087 : ℕ := hcEnergyFrame input087 1633092165875 1 0 64
def rowsY087 : ℕ := hcEnergyRows input087 1633092165875 1 0 64 frameY087
theorem checkedY087 : Evaluated input087 (delta 1633092165875 true) rowsY087 :=
  all_sections (n := 64) (evaluate (f := frameY087) (by decide +kernel)) (by decide +kernel)

theorem accepted087 : Certified ledger 16 mask087 rowsX087 rowsY087 :=
  certify (cs := ids087) (a := 1633092165875) (r := input087) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX087 checkedY087

end Honeycomb.XXZ.Charge.Energy.Data
