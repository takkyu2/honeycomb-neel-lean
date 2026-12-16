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

def ids076 : List ℕ := [4719475,5113238,5113651,5505907,5899670,5900083,6292243,6685459]
def mask076 : ℕ := hcEnergyMask ids076
def input076 : ℕ := hcEnergyInput ledger ids076

def frameX076 : ℕ := hcEnergyFrame input076 13373926254173948 0 0 64
def rowsX076 : ℕ := hcEnergyRows input076 13373926254173948 0 0 64 frameX076
theorem checkedX076 : Evaluated input076 (delta 13373926254173948 false) rowsX076 :=
  all_sections (n := 64) (evaluate (f := frameX076) (by decide +kernel)) (by decide +kernel)

def frameY076 : ℕ := hcEnergyFrame input076 13373926254173948 1 0 64
def rowsY076 : ℕ := hcEnergyRows input076 13373926254173948 1 0 64 frameY076
theorem checkedY076 : Evaluated input076 (delta 13373926254173948 true) rowsY076 :=
  all_sections (n := 64) (evaluate (f := frameY076) (by decide +kernel)) (by decide +kernel)

theorem accepted076 : Certified ledger 8 mask076 rowsX076 rowsY076 :=
  certify (cs := ids076) (a := 13373926254173948) (r := input076) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX076 checkedY076

end Honeycomb.XXZ.Charge.Energy.Data
