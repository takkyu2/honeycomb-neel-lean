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

def ids008 : List ℕ := [49226,55370,442579,448723,442586,448730,835754,841898,1229035,1235179,1229066,1235210,1622090,1628234,2015443,2021587,2015450,2021594,2408618,2414762,2801899,2808043,2801930,2808074,3195002,3201146,3588194,3594338,4374626,4380770]
def mask008 : ℕ := hcEnergyMask ids008
def input008 : ℕ := hcEnergyInput ledger ids008

def frameX008 : ℕ := hcEnergyFrame input008 1632559341307 0 0 64
def rowsX008 : ℕ := hcEnergyRows input008 1632559341307 0 0 64 frameX008
theorem checkedX008 : Evaluated input008 (delta 1632559341307 false) rowsX008 :=
  all_sections (n := 64) (evaluate (f := frameX008) (by decide +kernel)) (by decide +kernel)

def frameY008 : ℕ := hcEnergyFrame input008 1632559341307 1 0 64
def rowsY008 : ℕ := hcEnergyRows input008 1632559341307 1 0 64 frameY008
theorem checkedY008 : Evaluated input008 (delta 1632559341307 true) rowsY008 :=
  all_sections (n := 64) (evaluate (f := frameY008) (by decide +kernel)) (by decide +kernel)

theorem accepted008 : Certified ledger 30 mask008 rowsX008 rowsY008 :=
  certify (cs := ids008) (a := 1632559341307) (r := input008) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX008 checkedY008

end Honeycomb.XXZ.Charge.Energy.Data
