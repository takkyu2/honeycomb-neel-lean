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

def ids016 : List ℕ := [643,394046,394315,786739,1180334,1180579,1573219,1966766,1967035,2359747,2753270,2753515,3146131,3539299,4325803]
def mask016 : ℕ := hcEnergyMask ids016
def input016 : ℕ := hcEnergyInput ledger ids016

def frameX016 : ℕ := hcEnergyFrame input016 13372826742546172 0 0 64
def rowsX016 : ℕ := hcEnergyRows input016 13372826742546172 0 0 64 frameX016
theorem checkedX016 : Evaluated input016 (delta 13372826742546172 false) rowsX016 :=
  all_sections (n := 64) (evaluate (f := frameX016) (by decide +kernel)) (by decide +kernel)

def frameY016 : ℕ := hcEnergyFrame input016 13372826742546172 1 0 64
def rowsY016 : ℕ := hcEnergyRows input016 13372826742546172 1 0 64 frameY016
theorem checkedY016 : Evaluated input016 (delta 13372826742546172 true) rowsY016 :=
  all_sections (n := 64) (evaluate (f := frameY016) (by decide +kernel)) (by decide +kernel)

theorem accepted016 : Certified ledger 15 mask016 rowsX016 rowsY016 :=
  certify (cs := ids016) (a := 13372826742546172) (r := input016) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX016 checkedY016

end Honeycomb.XXZ.Charge.Energy.Data
