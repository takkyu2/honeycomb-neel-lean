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

def ids132 : List ℕ := [4719038,5112619,5112638,5505470,5899051,5899070,6291806,6685022]
def mask132 : ℕ := hcEnergyMask ids132
def input132 : ℕ := hcEnergyInput ledger ids132

def frameX132 : ℕ := hcEnergyFrame input132 13377191511219964 0 0 64
def rowsX132 : ℕ := hcEnergyRows input132 13377191511219964 0 0 64 frameX132
theorem checkedX132 : Evaluated input132 (delta 13377191511219964 false) rowsX132 :=
  all_sections (n := 64) (evaluate (f := frameX132) (by decide +kernel)) (by decide +kernel)

def frameY132 : ℕ := hcEnergyFrame input132 13377191511219964 1 0 64
def rowsY132 : ℕ := hcEnergyRows input132 13377191511219964 1 0 64 frameY132
theorem checkedY132 : Evaluated input132 (delta 13377191511219964 true) rowsY132 :=
  all_sections (n := 64) (evaluate (f := frameY132) (by decide +kernel)) (by decide +kernel)

theorem accepted132 : Certified ledger 8 mask132 rowsX132 rowsY132 :=
  certify (cs := ids132) (a := 13377191511219964) (r := input132) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX132 checkedY132

end Honeycomb.XXZ.Charge.Energy.Data
