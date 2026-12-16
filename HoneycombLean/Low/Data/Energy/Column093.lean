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

def ids093 : List ℕ := [442396,448540,835588,841732,1228828,1234972,2015260,2021404,2408452,2414596,2801692,2807836,3194884,3201028]
def mask093 : ℕ := hcEnergyMask ids093
def input093 : ℕ := hcEnergyInput ledger ids093

def frameX093 : ℕ := hcEnergyFrame input093 1632962076411 0 0 64
def rowsX093 : ℕ := hcEnergyRows input093 1632962076411 0 0 64 frameX093
theorem checkedX093 : Evaluated input093 (delta 1632962076411 false) rowsX093 :=
  all_sections (n := 64) (evaluate (f := frameX093) (by decide +kernel)) (by decide +kernel)

def frameY093 : ℕ := hcEnergyFrame input093 1632962076411 1 0 64
def rowsY093 : ℕ := hcEnergyRows input093 1632962076411 1 0 64 frameY093
theorem checkedY093 : Evaluated input093 (delta 1632962076411 true) rowsY093 :=
  all_sections (n := 64) (evaluate (f := frameY093) (by decide +kernel)) (by decide +kernel)

theorem accepted093 : Certified ledger 14 mask093 rowsX093 rowsY093 :=
  certify (cs := ids093) (a := 1632962076411) (r := input093) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX093 checkedY093

end Honeycomb.XXZ.Charge.Energy.Data
