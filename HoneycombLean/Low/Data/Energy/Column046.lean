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

def ids046 : List ℕ := [4719763,5113934,5113963,5506195,5900366,5900395,6292435,6685651]
def mask046 : ℕ := hcEnergyMask ids046
def input046 : ℕ := hcEnergyInput ledger ids046

def frameX046 : ℕ := hcEnergyFrame input046 13372759369309940 0 0 64
def rowsX046 : ℕ := hcEnergyRows input046 13372759369309940 0 0 64 frameX046
theorem checkedX046 : Evaluated input046 (delta 13372759369309940 false) rowsX046 :=
  all_sections (n := 64) (evaluate (f := frameX046) (by decide +kernel)) (by decide +kernel)

def frameY046 : ℕ := hcEnergyFrame input046 13372759369309940 1 0 64
def rowsY046 : ℕ := hcEnergyRows input046 13372759369309940 1 0 64 frameY046
theorem checkedY046 : Evaluated input046 (delta 13372759369309940 true) rowsY046 :=
  all_sections (n := 64) (evaluate (f := frameY046) (by decide +kernel)) (by decide +kernel)

theorem accepted046 : Certified ledger 8 mask046 rowsX046 rowsY046 :=
  certify (cs := ids046) (a := 13372759369309940) (r := input046) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX046 checkedY046

end Honeycomb.XXZ.Charge.Energy.Data
