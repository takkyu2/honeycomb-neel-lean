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

def ids074 : List ℕ := [1106,394826,1967546,3146498]
def mask074 : ℕ := hcEnergyMask ids074
def input074 : ℕ := hcEnergyInput ledger ids074

def frameX074 : ℕ := hcEnergyFrame input074 31388257658855156 0 0 64
def rowsX074 : ℕ := hcEnergyRows input074 31388257658855156 0 0 64 frameX074
theorem checkedX074 : Evaluated input074 (delta 31388257658855156 false) rowsX074 :=
  all_sections (n := 64) (evaluate (f := frameX074) (by decide +kernel)) (by decide +kernel)

def frameY074 : ℕ := hcEnergyFrame input074 31388257658855156 1 0 64
def rowsY074 : ℕ := hcEnergyRows input074 31388257658855156 1 0 64 frameY074
theorem checkedY074 : Evaluated input074 (delta 31388257658855156 true) rowsY074 :=
  all_sections (n := 64) (evaluate (f := frameY074) (by decide +kernel)) (by decide +kernel)

theorem accepted074 : Certified ledger 4 mask074 rowsX074 rowsY074 :=
  certify (cs := ids074) (a := 31388257658855156) (r := input074) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX074 checkedY074

end Honeycomb.XXZ.Charge.Energy.Data
