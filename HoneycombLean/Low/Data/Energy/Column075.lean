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

def ids075 : List ℕ := [4767998,4774142,5161339,5167483,5161406,5167550,5554430,5560574,5947771,5953915,5947838,5953982,6340790,6346934,6734006,6740150]
def mask075 : ℕ := hcEnergyMask ids075
def input075 : ℕ := hcEnergyInput ledger ids075

def frameX075 : ℕ := hcEnergyFrame input075 1632559357691 0 0 64
def rowsX075 : ℕ := hcEnergyRows input075 1632559357691 0 0 64 frameX075
theorem checkedX075 : Evaluated input075 (delta 1632559357691 false) rowsX075 :=
  all_sections (n := 64) (evaluate (f := frameX075) (by decide +kernel)) (by decide +kernel)

def frameY075 : ℕ := hcEnergyFrame input075 1632559357691 1 0 64
def rowsY075 : ℕ := hcEnergyRows input075 1632559357691 1 0 64 frameY075
theorem checkedY075 : Evaluated input075 (delta 1632559357691 true) rowsY075 :=
  all_sections (n := 64) (evaluate (f := frameY075) (by decide +kernel)) (by decide +kernel)

theorem accepted075 : Certified ledger 16 mask075 rowsX075 rowsY075 :=
  certify (cs := ids075) (a := 1632559357691) (r := input075) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX075 checkedY075

end Honeycomb.XXZ.Charge.Energy.Data
