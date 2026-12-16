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

def ids050 : List ℕ := [816,394488,1180185,1573392,1967208,2753121,3539424,4325928]
def mask050 : ℕ := hcEnergyMask ids050
def input050 : ℕ := hcEnergyInput ledger ids050

def frameX050 : ℕ := hcEnergyFrame input050 13372826746609396 0 0 64
def rowsX050 : ℕ := hcEnergyRows input050 13372826746609396 0 0 64 frameX050
theorem checkedX050 : Evaluated input050 (delta 13372826746609396 false) rowsX050 :=
  all_sections (n := 64) (evaluate (f := frameX050) (by decide +kernel)) (by decide +kernel)

def frameY050 : ℕ := hcEnergyFrame input050 13372826746609396 1 0 64
def rowsY050 : ℕ := hcEnergyRows input050 13372826746609396 1 0 64 frameY050
theorem checkedY050 : Evaluated input050 (delta 13372826746609396 true) rowsY050 :=
  all_sections (n := 64) (evaluate (f := frameY050) (by decide +kernel)) (by decide +kernel)

theorem accepted050 : Certified ledger 8 mask050 rowsX050 rowsY050 :=
  certify (cs := ids050) (a := 13372826746609396) (r := input050) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX050 checkedY050

end Honeycomb.XXZ.Charge.Energy.Data
