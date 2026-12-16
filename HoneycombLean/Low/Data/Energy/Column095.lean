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

def ids095 : List ℕ := [912,394584,1573488,1967304]
def mask095 : ℕ := hcEnergyMask ids095
def input095 : ℕ := hcEnergyInput ledger ids095

def frameX095 : ℕ := hcEnergyFrame input095 31388324767719156 0 0 64
def rowsX095 : ℕ := hcEnergyRows input095 31388324767719156 0 0 64 frameX095
theorem checkedX095 : Evaluated input095 (delta 31388324767719156 false) rowsX095 :=
  all_sections (n := 64) (evaluate (f := frameX095) (by decide +kernel)) (by decide +kernel)

def frameY095 : ℕ := hcEnergyFrame input095 31388324767719156 1 0 64
def rowsY095 : ℕ := hcEnergyRows input095 31388324767719156 1 0 64 frameY095
theorem checkedY095 : Evaluated input095 (delta 31388324767719156 true) rowsY095 :=
  all_sections (n := 64) (evaluate (f := frameY095) (by decide +kernel)) (by decide +kernel)

theorem accepted095 : Certified ledger 4 mask095 rowsX095 rowsY095 :=
  certify (cs := ids095) (a := 31388324767719156) (r := input095) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX095 checkedY095

end Honeycomb.XXZ.Charge.Energy.Data
