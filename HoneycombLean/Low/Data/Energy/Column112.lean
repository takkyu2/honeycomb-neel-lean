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

def ids112 : List ℕ := [4719740,5113916,5506172,5900348]
def mask112 : ℕ := hcEnergyMask ids112
def input112 : ℕ := hcEnergyInput ledger ids112

def frameX112 : ℕ := hcEnergyFrame input112 13382723425132292 0 0 64
def rowsX112 : ℕ := hcEnergyRows input112 13382723425132292 0 0 64 frameX112
theorem checkedX112 : Evaluated input112 (delta 13382723425132292 false) rowsX112 :=
  all_sections (n := 64) (evaluate (f := frameX112) (by decide +kernel)) (by decide +kernel)

def frameY112 : ℕ := hcEnergyFrame input112 13382723425132292 1 0 64
def rowsY112 : ℕ := hcEnergyRows input112 13382723425132292 1 0 64 frameY112
theorem checkedY112 : Evaluated input112 (delta 13382723425132292 true) rowsY112 :=
  all_sections (n := 64) (evaluate (f := frameY112) (by decide +kernel)) (by decide +kernel)

theorem accepted112 : Certified ledger 4 mask112 rowsX112 rowsY112 :=
  certify (cs := ids112) (a := 13382723425132292) (r := input112) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX112 checkedY112

end Honeycomb.XXZ.Charge.Energy.Data
