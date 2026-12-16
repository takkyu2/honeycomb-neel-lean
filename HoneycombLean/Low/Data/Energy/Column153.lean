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

def ids153 : List ℕ := [835608,841752,2408472,2414616]
def mask153 : ℕ := hcEnergyMask ids153
def input153 : ℕ := hcEnergyInput ledger ids153

def frameX153 : ℕ := hcEnergyFrame input153 3832119549691 0 0 64
def rowsX153 : ℕ := hcEnergyRows input153 3832119549691 0 0 64 frameX153
theorem checkedX153 : Evaluated input153 (delta 3832119549691 false) rowsX153 :=
  all_sections (n := 64) (evaluate (f := frameX153) (by decide +kernel)) (by decide +kernel)

def frameY153 : ℕ := hcEnergyFrame input153 3832119549691 1 0 64
def rowsY153 : ℕ := hcEnergyRows input153 3832119549691 1 0 64 frameY153
theorem checkedY153 : Evaluated input153 (delta 3832119549691 true) rowsY153 :=
  all_sections (n := 64) (evaluate (f := frameY153) (by decide +kernel)) (by decide +kernel)

theorem accepted153 : Certified ledger 4 mask153 rowsX153 rowsY153 :=
  certify (cs := ids153) (a := 3832119549691) (r := input153) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX153 checkedY153

end Honeycomb.XXZ.Charge.Energy.Data
