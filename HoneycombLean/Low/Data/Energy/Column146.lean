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

def ids146 : List ℕ := [4718897,5112236,5112353,5505329,5898668,5898785,6291689,6684905]
def mask146 : ℕ := hcEnergyMask ids146
def input146 : ℕ := hcEnergyInput ledger ids146

def frameX146 : ℕ := hcEnergyFrame input146 13378324841684732 0 0 64
def rowsX146 : ℕ := hcEnergyRows input146 13378324841684732 0 0 64 frameX146
theorem checkedX146 : Evaluated input146 (delta 13378324841684732 false) rowsX146 :=
  all_sections (n := 64) (evaluate (f := frameX146) (by decide +kernel)) (by decide +kernel)

def frameY146 : ℕ := hcEnergyFrame input146 13378324841684732 1 0 64
def rowsY146 : ℕ := hcEnergyRows input146 13378324841684732 1 0 64 frameY146
theorem checkedY146 : Evaluated input146 (delta 13378324841684732 true) rowsY146 :=
  all_sections (n := 64) (evaluate (f := frameY146) (by decide +kernel)) (by decide +kernel)

theorem accepted146 : Certified ledger 8 mask146 rowsX146 rowsY146 :=
  certify (cs := ids146) (a := 13378324841684732) (r := input146) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX146 checkedY146

end Honeycomb.XXZ.Charge.Energy.Data
