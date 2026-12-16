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

def ids068 : List ℕ := [4719686,5112907,5113862,5506118,5899339,5900294,6292406,6685622]
def mask068 : ℕ := hcEnergyMask ids068
def input068 : ℕ := hcEnergyInput ledger ids068

def frameX068 : ℕ := hcEnergyFrame input068 13373926258237172 0 0 64
def rowsX068 : ℕ := hcEnergyRows input068 13373926258237172 0 0 64 frameX068
theorem checkedX068 : Evaluated input068 (delta 13373926258237172 false) rowsX068 :=
  all_sections (n := 64) (evaluate (f := frameX068) (by decide +kernel)) (by decide +kernel)

def frameY068 : ℕ := hcEnergyFrame input068 13373926258237172 1 0 64
def rowsY068 : ℕ := hcEnergyRows input068 13373926258237172 1 0 64 frameY068
theorem checkedY068 : Evaluated input068 (delta 13373926258237172 true) rowsY068 :=
  all_sections (n := 64) (evaluate (f := frameY068) (by decide +kernel)) (by decide +kernel)

theorem accepted068 : Certified ledger 8 mask068 rowsX068 rowsY068 :=
  certify (cs := ids068) (a := 13373926258237172) (r := input068) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX068 checkedY068

end Honeycomb.XXZ.Charge.Energy.Data
