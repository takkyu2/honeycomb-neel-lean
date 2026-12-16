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

def ids031 : List ℕ := [934010,940154,946298,952442,1327255,1333399,1339543,1345687,1327298,1333442,1339586,1345730,2506874,2513018,2519162,2525306,2900119,2906263,2912407,2918551,2900162,2906306,2912450,2918594,3686450,3692594,3698738,3704882,4472882,4479026,4485170,4491314]
def mask031 : ℕ := hcEnergyMask ids031
def input031 : ℕ := hcEnergyInput ledger ids031

def frameX031 : ℕ := hcEnergyFrame input031 56057 0 0 64
def rowsX031 : ℕ := hcEnergyRows input031 56057 0 0 64 frameX031
theorem checkedX031 : Evaluated input031 (delta 56057 false) rowsX031 :=
  all_sections (n := 64) (evaluate (f := frameX031) (by decide +kernel)) (by decide +kernel)

def frameY031 : ℕ := hcEnergyFrame input031 56057 1 0 64
def rowsY031 : ℕ := hcEnergyRows input031 56057 1 0 64 frameY031
theorem checkedY031 : Evaluated input031 (delta 56057 true) rowsY031 :=
  all_sections (n := 64) (evaluate (f := frameY031) (by decide +kernel)) (by decide +kernel)

theorem accepted031 : Certified ledger 32 mask031 rowsX031 rowsY031 :=
  certify (cs := ids031) (a := 56057) (r := input031) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX031 checkedY031

end Honeycomb.XXZ.Charge.Energy.Data
