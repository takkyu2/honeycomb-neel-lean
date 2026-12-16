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

def ids105 : List ℕ := [4719141,5112972,5113317,5505573,5899404,5899749,6291909,6685125]
def mask105 : ℕ := hcEnergyMask ids105
def input105 : ℕ := hcEnergyInput ledger ids105

def frameX105 : ℕ := hcEnergyFrame input105 13372826478174444 0 0 64
def rowsX105 : ℕ := hcEnergyRows input105 13372826478174444 0 0 64 frameX105
theorem checkedX105 : Evaluated input105 (delta 13372826478174444 false) rowsX105 :=
  all_sections (n := 64) (evaluate (f := frameX105) (by decide +kernel)) (by decide +kernel)

def frameY105 : ℕ := hcEnergyFrame input105 13372826478174444 1 0 64
def rowsY105 : ℕ := hcEnergyRows input105 13372826478174444 1 0 64 frameY105
theorem checkedY105 : Evaluated input105 (delta 13372826478174444 true) rowsY105 :=
  all_sections (n := 64) (evaluate (f := frameY105) (by decide +kernel)) (by decide +kernel)

theorem accepted105 : Certified ledger 8 mask105 rowsX105 rowsY105 :=
  certify (cs := ids105) (a := 13372826478174444) (r := input105) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX105 checkedY105

end Honeycomb.XXZ.Charge.Energy.Data
