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

def ids094 : List ℕ := [4719285,5113092,5113461,5505717,5899524,5899893,6292053,6685269]
def mask094 : ℕ := hcEnergyMask ids094
def input094 : ℕ := hcEnergyInput ledger ids094

def frameX094 : ℕ := hcEnergyFrame input094 13373926123987180 0 0 64
def rowsX094 : ℕ := hcEnergyRows input094 13373926123987180 0 0 64 frameX094
theorem checkedX094 : Evaluated input094 (delta 13373926123987180 false) rowsX094 :=
  all_sections (n := 64) (evaluate (f := frameX094) (by decide +kernel)) (by decide +kernel)

def frameY094 : ℕ := hcEnergyFrame input094 13373926123987180 1 0 64
def rowsY094 : ℕ := hcEnergyRows input094 13373926123987180 1 0 64 frameY094
theorem checkedY094 : Evaluated input094 (delta 13373926123987180 true) rowsY094 :=
  all_sections (n := 64) (evaluate (f := frameY094) (by decide +kernel)) (by decide +kernel)

theorem accepted094 : Certified ledger 8 mask094 rowsX094 rowsY094 :=
  certify (cs := ids094) (a := 13373926123987180) (r := input094) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX094 checkedY094

end Honeycomb.XXZ.Charge.Energy.Data
