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

def ids092 : List ℕ := [4719295,5113058,5113471,5505727,5899490,5899903,6292063,6685279]
def mask092 : ℕ := hcEnergyMask ids092
def input092 : ℕ := hcEnergyInput ledger ids092

def frameX092 : ℕ := hcEnergyFrame input092 13372826608328444 0 0 64
def rowsX092 : ℕ := hcEnergyRows input092 13372826608328444 0 0 64 frameX092
theorem checkedX092 : Evaluated input092 (delta 13372826608328444 false) rowsX092 :=
  all_sections (n := 64) (evaluate (f := frameX092) (by decide +kernel)) (by decide +kernel)

def frameY092 : ℕ := hcEnergyFrame input092 13372826608328444 1 0 64
def rowsY092 : ℕ := hcEnergyRows input092 13372826608328444 1 0 64 frameY092
theorem checkedY092 : Evaluated input092 (delta 13372826608328444 true) rowsY092 :=
  all_sections (n := 64) (evaluate (f := frameY092) (by decide +kernel)) (by decide +kernel)

theorem accepted092 : Certified ledger 8 mask092 rowsX092 rowsY092 :=
  certify (cs := ids092) (a := 13372826608328444) (r := input092) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX092 checkedY092

end Honeycomb.XXZ.Charge.Energy.Data
