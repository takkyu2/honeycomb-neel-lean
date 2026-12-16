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

def ids134 : List ℕ := [336,393648,1179936,1966368,2359488,2752872,3145824,4325544]
def mask134 : ℕ := hcEnergyMask ids134
def input134 : ℕ := hcEnergyInput ledger ids134

def frameX134 : ℕ := hcEnergyFrame input134 13376091865390844 0 0 64
def rowsX134 : ℕ := hcEnergyRows input134 13376091865390844 0 0 64 frameX134
theorem checkedX134 : Evaluated input134 (delta 13376091865390844 false) rowsX134 :=
  all_sections (n := 64) (evaluate (f := frameX134) (by decide +kernel)) (by decide +kernel)

def frameY134 : ℕ := hcEnergyFrame input134 13376091865390844 1 0 64
def rowsY134 : ℕ := hcEnergyRows input134 13376091865390844 1 0 64 frameY134
theorem checkedY134 : Evaluated input134 (delta 13376091865390844 true) rowsY134 :=
  all_sections (n := 64) (evaluate (f := frameY134) (by decide +kernel)) (by decide +kernel)

theorem accepted134 : Certified ledger 8 mask134 rowsX134 rowsY134 :=
  certify (cs := ids134) (a := 13376091865390844) (r := input134) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX134 checkedY134

end Honeycomb.XXZ.Charge.Energy.Data
