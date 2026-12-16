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

def ids127 : List ℕ := [4719055,5112650,5112679,5505487,5899082,5899111,6291823,6685039]
def mask127 : ℕ := hcEnergyMask ids127
def input127 : ℕ := hcEnergyInput ledger ids127

def frameX127 : ℕ := hcEnergyFrame input127 13377191511236348 0 0 64
def rowsX127 : ℕ := hcEnergyRows input127 13377191511236348 0 0 64 frameX127
theorem checkedX127 : Evaluated input127 (delta 13377191511236348 false) rowsX127 :=
  all_sections (n := 64) (evaluate (f := frameX127) (by decide +kernel)) (by decide +kernel)

def frameY127 : ℕ := hcEnergyFrame input127 13377191511236348 1 0 64
def rowsY127 : ℕ := hcEnergyRows input127 13377191511236348 1 0 64 frameY127
theorem checkedY127 : Evaluated input127 (delta 13377191511236348 true) rowsY127 :=
  all_sections (n := 64) (evaluate (f := frameY127) (by decide +kernel)) (by decide +kernel)

theorem accepted127 : Certified ledger 8 mask127 rowsX127 rowsY127 :=
  certify (cs := ids127) (a := 13377191511236348) (r := input127) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX127 checkedY127

end Honeycomb.XXZ.Charge.Energy.Data
