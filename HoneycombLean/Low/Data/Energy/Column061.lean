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

def ids061 : List ℕ := [4768063,4774207,5161490,5167634,5161615,5167759,5554495,5560639,5947922,5954066,5948047,5954191,6340831,6346975,6734047,6740191]
def mask061 : ℕ := hcEnergyMask ids061
def input061 : ℕ := hcEnergyInput ledger ids061

def frameX061 : ℕ := hcEnergyFrame input061 1632416931579 0 0 64
def rowsX061 : ℕ := hcEnergyRows input061 1632416931579 0 0 64 frameX061
theorem checkedX061 : Evaluated input061 (delta 1632416931579 false) rowsX061 :=
  all_sections (n := 64) (evaluate (f := frameX061) (by decide +kernel)) (by decide +kernel)

def frameY061 : ℕ := hcEnergyFrame input061 1632416931579 1 0 64
def rowsY061 : ℕ := hcEnergyRows input061 1632416931579 1 0 64 frameY061
theorem checkedY061 : Evaluated input061 (delta 1632416931579 true) rowsY061 :=
  all_sections (n := 64) (evaluate (f := frameY061) (by decide +kernel)) (by decide +kernel)

theorem accepted061 : Certified ledger 16 mask061 rowsX061 rowsY061 :=
  certify (cs := ids061) (a := 1632416931579) (r := input061) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX061 checkedY061

end Honeycomb.XXZ.Charge.Energy.Data
