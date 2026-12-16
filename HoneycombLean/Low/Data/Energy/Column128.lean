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

def ids128 : List ℕ := [4816916,4823060,4829204,5210132,5216276,5222420,5603348,5609492,5615636,5996564,6002708,6008852]
def mask128 : ℕ := hcEnergyMask ids128
def input128 : ℕ := hcEnergyInput ledger ids128

def frameX128 : ℕ := hcEnergyFrame input128 199352562 0 0 64
def rowsX128 : ℕ := hcEnergyRows input128 199352562 0 0 64 frameX128
theorem checkedX128 : Evaluated input128 (delta 199352562 false) rowsX128 :=
  all_sections (n := 64) (evaluate (f := frameX128) (by decide +kernel)) (by decide +kernel)

def frameY128 : ℕ := hcEnergyFrame input128 199352562 1 0 64
def rowsY128 : ℕ := hcEnergyRows input128 199352562 1 0 64 frameY128
theorem checkedY128 : Evaluated input128 (delta 199352562 true) rowsY128 :=
  all_sections (n := 64) (evaluate (f := frameY128) (by decide +kernel)) (by decide +kernel)

theorem accepted128 : Certified ledger 12 mask128 rowsX128 rowsY128 :=
  certify (cs := ids128) (a := 199352562) (r := input128) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX128 checkedY128

end Honeycomb.XXZ.Charge.Energy.Data
