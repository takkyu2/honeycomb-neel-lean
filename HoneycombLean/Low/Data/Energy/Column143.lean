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

def ids143 : List ℕ := [4718945,5112396,5112425,5505377,5898828,5898857,6291713,6684929]
def mask143 : ℕ := hcEnergyMask ids143
def input143 : ℕ := hcEnergyInput ledger ids143

def frameX143 : ℕ := hcEnergyFrame input143 13377191242817276 0 0 64
def rowsX143 : ℕ := hcEnergyRows input143 13377191242817276 0 0 64 frameX143
theorem checkedX143 : Evaluated input143 (delta 13377191242817276 false) rowsX143 :=
  all_sections (n := 64) (evaluate (f := frameX143) (by decide +kernel)) (by decide +kernel)

def frameY143 : ℕ := hcEnergyFrame input143 13377191242817276 1 0 64
def rowsY143 : ℕ := hcEnergyRows input143 13377191242817276 1 0 64 frameY143
theorem checkedY143 : Evaluated input143 (delta 13377191242817276 true) rowsY143 :=
  all_sections (n := 64) (evaluate (f := frameY143) (by decide +kernel)) (by decide +kernel)

theorem accepted143 : Certified ledger 8 mask143 rowsX143 rowsY143 :=
  certify (cs := ids143) (a := 13377191242817276) (r := input143) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX143 checkedY143

end Honeycomb.XXZ.Charge.Energy.Data
