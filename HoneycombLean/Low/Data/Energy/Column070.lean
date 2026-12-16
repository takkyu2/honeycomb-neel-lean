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

def ids070 : List ℕ := [4719500,5113289,5113676,5505932,5899721,5900108,6292268,6685484]
def mask070 : ℕ := hcEnergyMask ids070
def input070 : ℕ := hcEnergyInput ledger ids070

def frameX070 : ℕ := hcEnergyFrame input070 13382689602199292 0 0 64
def rowsX070 : ℕ := hcEnergyRows input070 13382689602199292 0 0 64 frameX070
theorem checkedX070 : Evaluated input070 (delta 13382689602199292 false) rowsX070 :=
  all_sections (n := 64) (evaluate (f := frameX070) (by decide +kernel)) (by decide +kernel)

def frameY070 : ℕ := hcEnergyFrame input070 13382689602199292 1 0 64
def rowsY070 : ℕ := hcEnergyRows input070 13382689602199292 1 0 64 frameY070
theorem checkedY070 : Evaluated input070 (delta 13382689602199292 true) rowsY070 :=
  all_sections (n := 64) (evaluate (f := frameY070) (by decide +kernel)) (by decide +kernel)

theorem accepted070 : Certified ledger 8 mask070 rowsX070 rowsY070 :=
  certify (cs := ids070) (a := 13382689602199292) (r := input070) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX070 checkedY070

end Honeycomb.XXZ.Charge.Energy.Data
