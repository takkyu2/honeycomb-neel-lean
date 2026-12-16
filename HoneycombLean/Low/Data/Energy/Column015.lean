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

def ids015 : List ℕ := [49205,55349,442460,448604,442517,448661,835685,841829,1228892,1235036,1228973,1235117,1622069,1628213,2015324,2021468,2015381,2021525,2408549,2414693,2801756,2807900,2801837,2807981,3194957,3201101,3588149,3594293,4374581,4380725]
def mask015 : ℕ := hcEnergyMask ids015
def input015 : ℕ := hcEnergyInput ledger ids015

def frameX015 : ℕ := hcEnergyFrame input015 1632957948147 0 0 64
def rowsX015 : ℕ := hcEnergyRows input015 1632957948147 0 0 64 frameX015
theorem checkedX015 : Evaluated input015 (delta 1632957948147 false) rowsX015 :=
  all_sections (n := 64) (evaluate (f := frameX015) (by decide +kernel)) (by decide +kernel)

def frameY015 : ℕ := hcEnergyFrame input015 1632957948147 1 0 64
def rowsY015 : ℕ := hcEnergyRows input015 1632957948147 1 0 64 frameY015
theorem checkedY015 : Evaluated input015 (delta 1632957948147 true) rowsY015 :=
  all_sections (n := 64) (evaluate (f := frameY015) (by decide +kernel)) (by decide +kernel)

theorem accepted015 : Certified ledger 30 mask015 rowsX015 rowsY015 :=
  certify (cs := ids015) (a := 1632957948147) (r := input015) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX015 checkedY015

end Honeycomb.XXZ.Charge.Energy.Data
