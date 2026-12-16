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

def ids111 : List ℕ := [293,393500,393605,786533,1179836,1179917,1573013,1966220,1966325,2359469,2752772,2752853,3145805,3539093,4325525]
def mask111 : ℕ := hcEnergyMask ids111
def input111 : ℕ := hcEnergyInput ledger ids111

def frameX111 : ℕ := hcEnergyFrame input111 13378324707467004 0 0 64
def rowsX111 : ℕ := hcEnergyRows input111 13378324707467004 0 0 64 frameX111
theorem checkedX111 : Evaluated input111 (delta 13378324707467004 false) rowsX111 :=
  all_sections (n := 64) (evaluate (f := frameX111) (by decide +kernel)) (by decide +kernel)

def frameY111 : ℕ := hcEnergyFrame input111 13378324707467004 1 0 64
def rowsY111 : ℕ := hcEnergyRows input111 13378324707467004 1 0 64 frameY111
theorem checkedY111 : Evaluated input111 (delta 13378324707467004 true) rowsY111 :=
  all_sections (n := 64) (evaluate (f := frameY111) (by decide +kernel)) (by decide +kernel)

theorem accepted111 : Certified ledger 15 mask111 rowsX111 rowsY111 :=
  certify (cs := ids111) (a := 13378324707467004) (r := input111) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX111 checkedY111

end Honeycomb.XXZ.Charge.Energy.Data
