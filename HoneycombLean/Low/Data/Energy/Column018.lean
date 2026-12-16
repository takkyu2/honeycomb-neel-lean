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

def ids018 : List ℕ := [49196,55340,442372,448516,442508,448652,835676,841820,1228804,1234948,1228964,1235108,1622060,1628204,2015236,2021380,2015372,2021516,2408540,2414684,2801668,2807812,2801828,2807972,3194948,3201092,3588140,3594284,4374572,4380716]
def mask018 : ℕ := hcEnergyMask ids018
def input018 : ℕ := hcEnergyInput ledger ids018

def frameX018 : ℕ := hcEnergyFrame input018 1632962076419 0 0 64
def rowsX018 : ℕ := hcEnergyRows input018 1632962076419 0 0 64 frameX018
theorem checkedX018 : Evaluated input018 (delta 1632962076419 false) rowsX018 :=
  all_sections (n := 64) (evaluate (f := frameX018) (by decide +kernel)) (by decide +kernel)

def frameY018 : ℕ := hcEnergyFrame input018 1632962076419 1 0 64
def rowsY018 : ℕ := hcEnergyRows input018 1632962076419 1 0 64 frameY018
theorem checkedY018 : Evaluated input018 (delta 1632962076419 true) rowsY018 :=
  all_sections (n := 64) (evaluate (f := frameY018) (by decide +kernel)) (by decide +kernel)

theorem accepted018 : Certified ledger 30 mask018 rowsX018 rowsY018 :=
  certify (cs := ids018) (a := 1632962076419) (r := input018) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX018 checkedY018

end Honeycomb.XXZ.Charge.Energy.Data
