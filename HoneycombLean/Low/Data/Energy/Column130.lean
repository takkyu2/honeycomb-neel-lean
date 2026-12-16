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

def ids130 : List ℕ := [4719086,5112521,5112710,5505518,5898953,5899142,6291854,6685070]
def mask130 : ℕ := hcEnergyMask ids130
def input130 : ℕ := hcEnergyInput ledger ids130

def frameX130 : ℕ := hcEnergyFrame input130 13378291022880508 0 0 64
def rowsX130 : ℕ := hcEnergyRows input130 13378291022880508 0 0 64 frameX130
theorem checkedX130 : Evaluated input130 (delta 13378291022880508 false) rowsX130 :=
  all_sections (n := 64) (evaluate (f := frameX130) (by decide +kernel)) (by decide +kernel)

def frameY130 : ℕ := hcEnergyFrame input130 13378291022880508 1 0 64
def rowsY130 : ℕ := hcEnergyRows input130 13378291022880508 1 0 64 frameY130
theorem checkedY130 : Evaluated input130 (delta 13378291022880508 true) rowsY130 :=
  all_sections (n := 64) (evaluate (f := frameY130) (by decide +kernel)) (by decide +kernel)

theorem accepted130 : Certified ledger 8 mask130 rowsX130 rowsY130 :=
  certify (cs := ids130) (a := 13378291022880508) (r := input130) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX130 checkedY130

end Honeycomb.XXZ.Charge.Energy.Data
