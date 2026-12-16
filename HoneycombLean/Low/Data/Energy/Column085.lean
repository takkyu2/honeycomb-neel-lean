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

def ids085 : List ℕ := [4719343,5113178,5113519,5505775,5899610,5899951,6292111,6685327]
def mask085 : ℕ := hcEnergyMask ids085
def input085 : ℕ := hcEnergyInput ledger ids085

def frameX085 : ℕ := hcEnergyFrame input085 13373926119939836 0 0 64
def rowsX085 : ℕ := hcEnergyRows input085 13373926119939836 0 0 64 frameX085
theorem checkedX085 : Evaluated input085 (delta 13373926119939836 false) rowsX085 :=
  all_sections (n := 64) (evaluate (f := frameX085) (by decide +kernel)) (by decide +kernel)

def frameY085 : ℕ := hcEnergyFrame input085 13373926119939836 1 0 64
def rowsY085 : ℕ := hcEnergyRows input085 13373926119939836 1 0 64 frameY085
theorem checkedY085 : Evaluated input085 (delta 13373926119939836 true) rowsY085 :=
  all_sections (n := 64) (evaluate (f := frameY085) (by decide +kernel)) (by decide +kernel)

theorem accepted085 : Certified ledger 8 mask085 rowsX085 rowsY085 :=
  certify (cs := ids085) (a := 13373926119939836) (r := input085) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX085 checkedY085

end Honeycomb.XXZ.Charge.Energy.Data
