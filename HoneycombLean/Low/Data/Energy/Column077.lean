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

def ids077 : List ℕ := [4719614,5112859,5113790,5506046,5899291,5900222,6292334,6685550]
def mask077 : ℕ := hcEnergyMask ids077
def input077 : ℕ := hcEnergyInput ledger ids077

def frameX077 : ℕ := hcEnergyFrame input077 13372826746576628 0 0 64
def rowsX077 : ℕ := hcEnergyRows input077 13372826746576628 0 0 64 frameX077
theorem checkedX077 : Evaluated input077 (delta 13372826746576628 false) rowsX077 :=
  all_sections (n := 64) (evaluate (f := frameX077) (by decide +kernel)) (by decide +kernel)

def frameY077 : ℕ := hcEnergyFrame input077 13372826746576628 1 0 64
def rowsY077 : ℕ := hcEnergyRows input077 13372826746576628 1 0 64 frameY077
theorem checkedY077 : Evaluated input077 (delta 13372826746576628 true) rowsY077 :=
  all_sections (n := 64) (evaluate (f := frameY077) (by decide +kernel)) (by decide +kernel)

theorem accepted077 : Certified ledger 8 mask077 rowsX077 rowsY077 :=
  certify (cs := ids077) (a := 13372826746576628) (r := input077) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX077 checkedY077

end Honeycomb.XXZ.Charge.Energy.Data
