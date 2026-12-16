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

def ids029 : List ℕ := [908,394580,786956,1180796,1573484,1967300,2359964,2753732]
def mask029 : ℕ := hcEnergyMask ids029
def input029 : ℕ := hcEnergyInput ledger ids029

def frameX029 : ℕ := hcEnergyFrame input029 13382723290914564 0 0 64
def rowsX029 : ℕ := hcEnergyRows input029 13382723290914564 0 0 64 frameX029
theorem checkedX029 : Evaluated input029 (delta 13382723290914564 false) rowsX029 :=
  all_sections (n := 64) (evaluate (f := frameX029) (by decide +kernel)) (by decide +kernel)

def frameY029 : ℕ := hcEnergyFrame input029 13382723290914564 1 0 64
def rowsY029 : ℕ := hcEnergyRows input029 13382723290914564 1 0 64 frameY029
theorem checkedY029 : Evaluated input029 (delta 13382723290914564 true) rowsY029 :=
  all_sections (n := 64) (evaluate (f := frameY029) (by decide +kernel)) (by decide +kernel)

theorem accepted029 : Certified ledger 8 mask029 rowsX029 rowsY029 :=
  certify (cs := ids029) (a := 13382723290914564) (r := input029) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX029 checkedY029

end Honeycomb.XXZ.Charge.Energy.Data
