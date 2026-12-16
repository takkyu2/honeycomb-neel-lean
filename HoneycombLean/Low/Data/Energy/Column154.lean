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

def ids154 : List ℕ := [4718732,5112014,5112116,5505164,5898446,5898548,6291596,6684812]
def mask154 : ℕ := hcEnergyMask ids154
def input154 : ℕ := hcEnergyInput ledger ids154

def frameX154 : ℕ := hcEnergyFrame input154 13376125684211452 0 0 64
def rowsX154 : ℕ := hcEnergyRows input154 13376125684211452 0 0 64 frameX154
theorem checkedX154 : Evaluated input154 (delta 13376125684211452 false) rowsX154 :=
  all_sections (n := 64) (evaluate (f := frameX154) (by decide +kernel)) (by decide +kernel)

def frameY154 : ℕ := hcEnergyFrame input154 13376125684211452 1 0 64
def rowsY154 : ℕ := hcEnergyRows input154 13376125684211452 1 0 64 frameY154
theorem checkedY154 : Evaluated input154 (delta 13376125684211452 true) rowsY154 :=
  all_sections (n := 64) (evaluate (f := frameY154) (by decide +kernel)) (by decide +kernel)

theorem accepted154 : Certified ledger 8 mask154 rowsX154 rowsY154 :=
  certify (cs := ids154) (a := 13376125684211452) (r := input154) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX154 checkedY154

end Honeycomb.XXZ.Charge.Energy.Data
