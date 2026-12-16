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

def ids047 : List ℕ := [98361,104505,110649,491577,497721,503865,1277961,1284105,1290249,1671177,1677321,1683465,2064393,2070537,2076681,2850849,2856993,2863137,3637257,3643401,3649545,4423689,4429833,4435977]
def mask047 : ℕ := hcEnergyMask ids047
def input047 : ℕ := hcEnergyInput ledger ids047

def frameX047 : ℕ := hcEnergyFrame input047 199270642 0 0 64
def rowsX047 : ℕ := hcEnergyRows input047 199270642 0 0 64 frameX047
theorem checkedX047 : Evaluated input047 (delta 199270642 false) rowsX047 :=
  all_sections (n := 64) (evaluate (f := frameX047) (by decide +kernel)) (by decide +kernel)

def frameY047 : ℕ := hcEnergyFrame input047 199270642 1 0 64
def rowsY047 : ℕ := hcEnergyRows input047 199270642 1 0 64 frameY047
theorem checkedY047 : Evaluated input047 (delta 199270642 true) rowsY047 :=
  all_sections (n := 64) (evaluate (f := frameY047) (by decide +kernel)) (by decide +kernel)

theorem accepted047 : Certified ledger 24 mask047 rowsX047 rowsY047 :=
  certify (cs := ids047) (a := 199270642) (r := input047) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX047 checkedY047

end Honeycomb.XXZ.Charge.Energy.Data
