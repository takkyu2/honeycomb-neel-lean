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

def ids063 : List ℕ := [4816989,4823133,4829277,5210244,5216388,5222532,5210349,5216493,5222637,5603421,5609565,5615709,5996676,6002820,6008964,5996781,6002925,6009069,6389829,6395973,6402117,6783045,6789189,6795333]
def mask063 : ℕ := hcEnergyMask ids063
def input063 : ℕ := hcEnergyInput ledger ids063

def frameX063 : ℕ := hcEnergyFrame input063 199287018 0 0 64
def rowsX063 : ℕ := hcEnergyRows input063 199287018 0 0 64 frameX063
theorem checkedX063 : Evaluated input063 (delta 199287018 false) rowsX063 :=
  all_sections (n := 64) (evaluate (f := frameX063) (by decide +kernel)) (by decide +kernel)

def frameY063 : ℕ := hcEnergyFrame input063 199287018 1 0 64
def rowsY063 : ℕ := hcEnergyRows input063 199287018 1 0 64 frameY063
theorem checkedY063 : Evaluated input063 (delta 199287018 true) rowsY063 :=
  all_sections (n := 64) (evaluate (f := frameY063) (by decide +kernel)) (by decide +kernel)

theorem accepted063 : Certified ledger 24 mask063 rowsX063 rowsY063 :=
  certify (cs := ids063) (a := 199287018) (r := input063) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX063 checkedY063

end Honeycomb.XXZ.Charge.Energy.Data
