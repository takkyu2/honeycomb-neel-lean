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

def ids106 : List ℕ := [490,393850,1180138,1966570,2359618,2753074,3145978,4325674]
def mask106 : ℕ := hcEnergyMask ids106
def input106 : ℕ := hcEnergyInput ledger ids106

def frameX106 : ℕ := hcEnergyFrame input106 13654268978388740 0 0 64
def rowsX106 : ℕ := hcEnergyRows input106 13654268978388740 0 0 64 frameX106
theorem checkedX106 : Evaluated input106 (delta 13654268978388740 false) rowsX106 :=
  all_sections (n := 64) (evaluate (f := frameX106) (by decide +kernel)) (by decide +kernel)

def frameY106 : ℕ := hcEnergyFrame input106 13654268978388740 1 0 64
def rowsY106 : ℕ := hcEnergyRows input106 13654268978388740 1 0 64 frameY106
theorem checkedY106 : Evaluated input106 (delta 13654268978388740 true) rowsY106 :=
  all_sections (n := 64) (evaluate (f := frameY106) (by decide +kernel)) (by decide +kernel)

theorem accepted106 : Certified ledger 8 mask106 rowsX106 rowsY106 :=
  certify (cs := ids106) (a := 13654268978388740) (r := input106) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX106 checkedY106

end Honeycomb.XXZ.Charge.Energy.Data
