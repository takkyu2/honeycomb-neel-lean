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

def ids052 : List ℕ := [4866139,4872283,4878427,4884571,5259374,5265518,5271662,5277806,5259403,5265547,5271691,5277835,5652571,5658715,5664859,5671003,6045806,6051950,6058094,6064238,6045835,6051979,6058123,6064267,6438955,6445099,6451243,6457387,6832171,6838315,6844459,6850603]
def mask052 : ℕ := hcEnergyMask ids052
def input052 : ℕ := hcEnergyInput ledger ids052

def frameX052 : ℕ := hcEnergyFrame input052 23305 0 0 64
def rowsX052 : ℕ := hcEnergyRows input052 23305 0 0 64 frameX052
theorem checkedX052 : Evaluated input052 (delta 23305 false) rowsX052 :=
  all_sections (n := 64) (evaluate (f := frameX052) (by decide +kernel)) (by decide +kernel)

def frameY052 : ℕ := hcEnergyFrame input052 23305 1 0 64
def rowsY052 : ℕ := hcEnergyRows input052 23305 1 0 64 frameY052
theorem checkedY052 : Evaluated input052 (delta 23305 true) rowsY052 :=
  all_sections (n := 64) (evaluate (f := frameY052) (by decide +kernel)) (by decide +kernel)

theorem accepted052 : Certified ledger 32 mask052 rowsX052 rowsY052 :=
  certify (cs := ids052) (a := 23305) (r := input052) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX052 checkedY052

end Honeycomb.XXZ.Charge.Energy.Data
