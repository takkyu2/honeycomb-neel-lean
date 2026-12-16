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

def ids027 : List ℕ := [943,394615,1180807,1967335,2359975,2753743,3146335,4326007]
def mask027 : ℕ := hcEnergyMask ids027
def input027 : ℕ := hcEnergyInput ledger ids027

def frameX027 : ℕ := hcEnergyFrame input027 13372759503494900 0 0 64
def rowsX027 : ℕ := hcEnergyRows input027 13372759503494900 0 0 64 frameX027
theorem checkedX027 : Evaluated input027 (delta 13372759503494900 false) rowsX027 :=
  all_sections (n := 64) (evaluate (f := frameX027) (by decide +kernel)) (by decide +kernel)

def frameY027 : ℕ := hcEnergyFrame input027 13372759503494900 1 0 64
def rowsY027 : ℕ := hcEnergyRows input027 13372759503494900 1 0 64 frameY027
theorem checkedY027 : Evaluated input027 (delta 13372759503494900 true) rowsY027 :=
  all_sections (n := 64) (evaluate (f := frameY027) (by decide +kernel)) (by decide +kernel)

theorem accepted027 : Certified ledger 8 mask027 rowsX027 rowsY027 :=
  certify (cs := ids027) (a := 13372759503494900) (r := input027) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX027 checkedY027

end Honeycomb.XXZ.Charge.Energy.Data
