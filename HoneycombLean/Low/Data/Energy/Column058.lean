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

def ids058 : List ℕ := [4817059,4823203,4829347,5210318,5216462,5222606,5210419,5216563,5222707,5603491,5609635,5615779,5996750,6002894,6009038,5996851,6002995,6009139,6389899,6396043,6402187,6783115,6789259,6795403]
def mask058 : ℕ := hcEnergyMask ids058
def input058 : ℕ := hcEnergyInput ledger ids058

def frameX058 : ℕ := hcEnergyFrame input058 195157754 0 0 64
def rowsX058 : ℕ := hcEnergyRows input058 195157754 0 0 64 frameX058
theorem checkedX058 : Evaluated input058 (delta 195157754 false) rowsX058 :=
  all_sections (n := 64) (evaluate (f := frameX058) (by decide +kernel)) (by decide +kernel)

def frameY058 : ℕ := hcEnergyFrame input058 195157754 1 0 64
def rowsY058 : ℕ := hcEnergyRows input058 195157754 1 0 64 frameY058
theorem checkedY058 : Evaluated input058 (delta 195157754 true) rowsY058 :=
  all_sections (n := 64) (evaluate (f := frameY058) (by decide +kernel)) (by decide +kernel)

theorem accepted058 : Certified ledger 24 mask058 rowsX058 rowsY058 :=
  certify (cs := ids058) (a := 195157754) (r := input058) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX058 checkedY058

end Honeycomb.XXZ.Charge.Energy.Data
