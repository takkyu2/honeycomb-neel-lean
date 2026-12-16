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

def ids103 : List ℕ := [4719165,5112996,5113341,5505597,5899428,5899773,6291933,6685149]
def mask103 : ℕ := hcEnergyMask ids103
def input103 : ℕ := hcEnergyInput ledger ids103

def frameX103 : ℕ := hcEnergyFrame input103 13373925989785836 0 0 64
def rowsX103 : ℕ := hcEnergyRows input103 13373925989785836 0 0 64 frameX103
theorem checkedX103 : Evaluated input103 (delta 13373925989785836 false) rowsX103 :=
  all_sections (n := 64) (evaluate (f := frameX103) (by decide +kernel)) (by decide +kernel)

def frameY103 : ℕ := hcEnergyFrame input103 13373925989785836 1 0 64
def rowsY103 : ℕ := hcEnergyRows input103 13373925989785836 1 0 64 frameY103
theorem checkedY103 : Evaluated input103 (delta 13373925989785836 true) rowsY103 :=
  all_sections (n := 64) (evaluate (f := frameY103) (by decide +kernel)) (by decide +kernel)

theorem accepted103 : Certified ledger 8 mask103 rowsX103 rowsY103 :=
  certify (cs := ids103) (a := 13373925989785836) (r := input103) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX103 checkedY103

end Honeycomb.XXZ.Charge.Energy.Data
