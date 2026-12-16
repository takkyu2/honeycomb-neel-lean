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

def ids041 : List ℕ := [4719806,5114059,5114102,5506238,5900491,5900534,6292478,6685694]
def mask041 : ℕ := hcEnergyMask ids041
def input041 : ℕ := hcEnergyInput ledger ids041

def frameX041 : ℕ := hcEnergyFrame input041 13372759637712628 0 0 64
def rowsX041 : ℕ := hcEnergyRows input041 13372759637712628 0 0 64 frameX041
theorem checkedX041 : Evaluated input041 (delta 13372759637712628 false) rowsX041 :=
  all_sections (n := 64) (evaluate (f := frameX041) (by decide +kernel)) (by decide +kernel)

def frameY041 : ℕ := hcEnergyFrame input041 13372759637712628 1 0 64
def rowsY041 : ℕ := hcEnergyRows input041 13372759637712628 1 0 64 frameY041
theorem checkedY041 : Evaluated input041 (delta 13372759637712628 true) rowsY041 :=
  all_sections (n := 64) (evaluate (f := frameY041) (by decide +kernel)) (by decide +kernel)

theorem accepted041 : Certified ledger 8 mask041 rowsX041 rowsY041 :=
  certify (cs := ids041) (a := 13372759637712628) (r := input041) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX041 checkedY041

end Honeycomb.XXZ.Charge.Energy.Data
