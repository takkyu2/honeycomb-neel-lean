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

def ids159 : List ℕ := [4718684,5111969,5111996,5505116,5898401,5898428,6291548,6684764]
def mask159 : ℕ := hcEnergyMask ids159
def input159 : ℕ := hcEnergyInput ledger ids159

def frameX159 : ℕ := hcEnergyFrame input159 13378324841685236 0 0 64
def rowsX159 : ℕ := hcEnergyRows input159 13378324841685236 0 0 64 frameX159
theorem checkedX159 : Evaluated input159 (delta 13378324841685236 false) rowsX159 :=
  all_sections (n := 64) (evaluate (f := frameX159) (by decide +kernel)) (by decide +kernel)

def frameY159 : ℕ := hcEnergyFrame input159 13378324841685236 1 0 64
def rowsY159 : ℕ := hcEnergyRows input159 13378324841685236 1 0 64 frameY159
theorem checkedY159 : Evaluated input159 (delta 13378324841685236 true) rowsY159 :=
  all_sections (n := 64) (evaluate (f := frameY159) (by decide +kernel)) (by decide +kernel)

theorem accepted159 : Certified ledger 8 mask159 rowsX159 rowsY159 :=
  certify (cs := ids159) (a := 13378324841685236) (r := input159) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX159 checkedY159

end Honeycomb.XXZ.Charge.Energy.Data
