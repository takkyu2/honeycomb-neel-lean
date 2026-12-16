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

def ids113 : List ℕ := [98313,104457,110601,491529,497673,503817,2457609,2463753,2469897,2850825,2856969,2863113]
def mask113 : ℕ := hcEnergyMask ids113
def input113 : ℕ := hcEnergyInput ledger ids113

def frameX113 : ℕ := hcEnergyFrame input113 199336178 0 0 64
def rowsX113 : ℕ := hcEnergyRows input113 199336178 0 0 64 frameX113
theorem checkedX113 : Evaluated input113 (delta 199336178 false) rowsX113 :=
  all_sections (n := 64) (evaluate (f := frameX113) (by decide +kernel)) (by decide +kernel)

def frameY113 : ℕ := hcEnergyFrame input113 199336178 1 0 64
def rowsY113 : ℕ := hcEnergyRows input113 199336178 1 0 64 frameY113
theorem checkedY113 : Evaluated input113 (delta 199336178 true) rowsY113 :=
  all_sections (n := 64) (evaluate (f := frameY113) (by decide +kernel)) (by decide +kernel)

theorem accepted113 : Certified ledger 12 mask113 rowsX113 rowsY113 :=
  certify (cs := ids113) (a := 199336178) (r := input113) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX113 checkedY113

end Honeycomb.XXZ.Charge.Energy.Data
