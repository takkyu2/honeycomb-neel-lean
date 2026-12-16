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

def ids006 : List ℕ := [49250,55394,442627,448771,442682,448826,835802,841946,1229131,1235275,1229210,1235354,1622114,1628258,2015491,2021635,2015546,2021690,2408666,2414810,2801995,2808139,2802074,2808218,3195026,3201170,3588218,3594362,4374650,4380794]
def mask006 : ℕ := hcEnergyMask ids006
def input006 : ℕ := hcEnergyInput ledger ids006

def frameX006 : ℕ := hcEnergyFrame input006 1632421011187 0 0 64
def rowsX006 : ℕ := hcEnergyRows input006 1632421011187 0 0 64 frameX006
theorem checkedX006 : Evaluated input006 (delta 1632421011187 false) rowsX006 :=
  all_sections (n := 64) (evaluate (f := frameX006) (by decide +kernel)) (by decide +kernel)

def frameY006 : ℕ := hcEnergyFrame input006 1632421011187 1 0 64
def rowsY006 : ℕ := hcEnergyRows input006 1632421011187 1 0 64 frameY006
theorem checkedY006 : Evaluated input006 (delta 1632421011187 true) rowsY006 :=
  all_sections (n := 64) (evaluate (f := frameY006) (by decide +kernel)) (by decide +kernel)

theorem accepted006 : Certified ledger 30 mask006 rowsX006 rowsY006 :=
  certify (cs := ids006) (a := 1632421011187) (r := input006) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX006 checkedY006

end Honeycomb.XXZ.Charge.Energy.Data
