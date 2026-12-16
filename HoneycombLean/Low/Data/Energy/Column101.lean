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

def ids101 : List ℕ := [4719211,5112950,5113387,5505643,5899382,5899819,6291979,6685195]
def mask101 : ℕ := hcEnergyMask ids101
def input101 : ℕ := hcEnergyInput ledger ids101

def frameX101 : ℕ := hcEnergyFrame input101 13371727096700668 0 0 64
def rowsX101 : ℕ := hcEnergyRows input101 13371727096700668 0 0 64 frameX101
theorem checkedX101 : Evaluated input101 (delta 13371727096700668 false) rowsX101 :=
  all_sections (n := 64) (evaluate (f := frameX101) (by decide +kernel)) (by decide +kernel)

def frameY101 : ℕ := hcEnergyFrame input101 13371727096700668 1 0 64
def rowsY101 : ℕ := hcEnergyRows input101 13371727096700668 1 0 64 frameY101
theorem checkedY101 : Evaluated input101 (delta 13371727096700668 true) rowsY101 :=
  all_sections (n := 64) (evaluate (f := frameY101) (by decide +kernel)) (by decide +kernel)

theorem accepted101 : Certified ledger 8 mask101 rowsX101 rowsY101 :=
  certify (cs := ids101) (a := 13371727096700668) (r := input101) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX101 checkedY101

end Honeycomb.XXZ.Charge.Energy.Data
