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

def ids082 : List ℕ := [4719566,5112787,5113742,5505998,5899219,5900174,6292286,6685502]
def mask082 : ℕ := hcEnergyMask ids082
def input082 : ℕ := hcEnergyInput ledger ids082

def frameX082 : ℕ := hcEnergyFrame input082 13372826478173940 0 0 64
def rowsX082 : ℕ := hcEnergyRows input082 13372826478173940 0 0 64 frameX082
theorem checkedX082 : Evaluated input082 (delta 13372826478173940 false) rowsX082 :=
  all_sections (n := 64) (evaluate (f := frameX082) (by decide +kernel)) (by decide +kernel)

def frameY082 : ℕ := hcEnergyFrame input082 13372826478173940 1 0 64
def rowsY082 : ℕ := hcEnergyRows input082 13372826478173940 1 0 64 frameY082
theorem checkedY082 : Evaluated input082 (delta 13372826478173940 true) rowsY082 :=
  all_sections (n := 64) (evaluate (f := frameY082) (by decide +kernel)) (by decide +kernel)

theorem accepted082 : Certified ledger 8 mask082 rowsX082 rowsY082 :=
  certify (cs := ids082) (a := 13372826478173940) (r := input082) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX082 checkedY082

end Honeycomb.XXZ.Charge.Energy.Data
