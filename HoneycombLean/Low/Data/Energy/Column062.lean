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

def ids062 : List ℕ := [4817012,4823156,4829300,5210273,5216417,5222561,5210372,5216516,5222660,5603444,5609588,5615732,5996705,6002849,6008993,5996804,6002948,6009092,6389852,6395996,6402140,6783068,6789212,6795356]
def mask062 : ℕ := hcEnergyMask ids062
def input062 : ℕ := hcEnergyInput ledger ids062

def frameX062 : ℕ := hcEnergyFrame input062 199417594 0 0 64
def rowsX062 : ℕ := hcEnergyRows input062 199417594 0 0 64 frameX062
theorem checkedX062 : Evaluated input062 (delta 199417594 false) rowsX062 :=
  all_sections (n := 64) (evaluate (f := frameX062) (by decide +kernel)) (by decide +kernel)

def frameY062 : ℕ := hcEnergyFrame input062 199417594 1 0 64
def rowsY062 : ℕ := hcEnergyRows input062 199417594 1 0 64 frameY062
theorem checkedY062 : Evaluated input062 (delta 199417594 true) rowsY062 :=
  all_sections (n := 64) (evaluate (f := frameY062) (by decide +kernel)) (by decide +kernel)

theorem accepted062 : Certified ledger 24 mask062 rowsX062 rowsY062 :=
  certify (cs := ids062) (a := 199417594) (r := input062) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX062 checkedY062

end Honeycomb.XXZ.Charge.Energy.Data
