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

def ids019 : List ℕ := [49152,55296,442425,448569,442464,448608,835632,841776,1228857,1235001,1228920,1235064,1622016,1628160,2015289,2021433,2015328,2021472,2408496,2414640,2801721,2807865,2801784,2807928,3194904,3201048,3588096,3594240,4374528,4380672]
def mask019 : ℕ := hcEnergyMask ids019
def input019 : ℕ := hcEnergyInput ledger ids019

def frameX019 : ℕ := hcEnergyFrame input019 1632962010875 0 0 64
def rowsX019 : ℕ := hcEnergyRows input019 1632962010875 0 0 64 frameX019
theorem checkedX019 : Evaluated input019 (delta 1632962010875 false) rowsX019 :=
  all_sections (n := 64) (evaluate (f := frameX019) (by decide +kernel)) (by decide +kernel)

def frameY019 : ℕ := hcEnergyFrame input019 1632962010875 1 0 64
def rowsY019 : ℕ := hcEnergyRows input019 1632962010875 1 0 64 frameY019
theorem checkedY019 : Evaluated input019 (delta 1632962010875 true) rowsY019 :=
  all_sections (n := 64) (evaluate (f := frameY019) (by decide +kernel)) (by decide +kernel)

theorem accepted019 : Certified ledger 30 mask019 rowsX019 rowsY019 :=
  certify (cs := ids019) (a := 1632962010875) (r := input019) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX019 checkedY019

end Honeycomb.XXZ.Charge.Energy.Data
