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

def ids141 : List ℕ := [273,393585,786513,1179897,1572993,1966305,2359449,2752833]
def mask141 : ℕ := hcEnergyMask ids141
def input141 : ℕ := hcEnergyInput ledger ids141

def frameX141 : ℕ := hcEnergyFrame input141 13378324711530236 0 0 64
def rowsX141 : ℕ := hcEnergyRows input141 13378324711530236 0 0 64 frameX141
theorem checkedX141 : Evaluated input141 (delta 13378324711530236 false) rowsX141 :=
  all_sections (n := 64) (evaluate (f := frameX141) (by decide +kernel)) (by decide +kernel)

def frameY141 : ℕ := hcEnergyFrame input141 13378324711530236 1 0 64
def rowsY141 : ℕ := hcEnergyRows input141 13378324711530236 1 0 64 frameY141
theorem checkedY141 : Evaluated input141 (delta 13378324711530236 true) rowsY141 :=
  all_sections (n := 64) (evaluate (f := frameY141) (by decide +kernel)) (by decide +kernel)

theorem accepted141 : Certified ledger 8 mask141 rowsX141 rowsY141 :=
  certify (cs := ids141) (a := 13378324711530236) (r := input141) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX141 checkedY141

end Honeycomb.XXZ.Charge.Energy.Data
