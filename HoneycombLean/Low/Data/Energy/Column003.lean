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

def ids003 : List ℕ := [49303,55447,442634,448778,442735,448879,835855,841999,1229138,1235282,1229263,1235407,1622167,1628311,2015498,2021642,2015599,2021743,2408719,2414863,2802002,2808146,2802127,2808271,3195079,3201223,3588271,3594415,4374703,4380847]
def mask003 : ℕ := hcEnergyMask ids003
def input003 : ℕ := hcEnergyInput ledger ids003

def frameX003 : ℕ := hcEnergyFrame input003 1632416947963 0 0 64
def rowsX003 : ℕ := hcEnergyRows input003 1632416947963 0 0 64 frameX003
theorem checkedX003 : Evaluated input003 (delta 1632416947963 false) rowsX003 :=
  all_sections (n := 64) (evaluate (f := frameX003) (by decide +kernel)) (by decide +kernel)

def frameY003 : ℕ := hcEnergyFrame input003 1632416947963 1 0 64
def rowsY003 : ℕ := hcEnergyRows input003 1632416947963 1 0 64 frameY003
theorem checkedY003 : Evaluated input003 (delta 1632416947963 true) rowsY003 :=
  all_sections (n := 64) (evaluate (f := frameY003) (by decide +kernel)) (by decide +kernel)

theorem accepted003 : Certified ledger 30 mask003 rowsX003 rowsY003 :=
  certify (cs := ids003) (a := 1632416947963) (r := input003) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX003 checkedY003

end Honeycomb.XXZ.Charge.Energy.Data
