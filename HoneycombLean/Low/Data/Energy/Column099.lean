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

def ids099 : List ℕ := [4719259,5113046,5113435,5505691,5899478,5899867,6292027,6685243]
def mask099 : ℕ := hcEnergyMask ids099
def input099 : ℕ := hcEnergyInput ledger ids099

def frameX099 : ℕ := hcEnergyFrame input099 13373926119923452 0 0 64
def rowsX099 : ℕ := hcEnergyRows input099 13373926119923452 0 0 64 frameX099
theorem checkedX099 : Evaluated input099 (delta 13373926119923452 false) rowsX099 :=
  all_sections (n := 64) (evaluate (f := frameX099) (by decide +kernel)) (by decide +kernel)

def frameY099 : ℕ := hcEnergyFrame input099 13373926119923452 1 0 64
def rowsY099 : ℕ := hcEnergyRows input099 13373926119923452 1 0 64 frameY099
theorem checkedY099 : Evaluated input099 (delta 13373926119923452 true) rowsY099 :=
  all_sections (n := 64) (evaluate (f := frameY099) (by decide +kernel)) (by decide +kernel)

theorem accepted099 : Certified ledger 8 mask099 rowsX099 rowsY099 :=
  certify (cs := ids099) (a := 13373926119923452) (r := input099) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX099 checkedY099

end Honeycomb.XXZ.Charge.Energy.Data
