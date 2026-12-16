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

def ids081 : List ℕ := [4719429,5113212,5113605,5505861,5899644,5900037,6292197,6685413]
def mask081 : ℕ := hcEnergyMask ids081
def input081 : ℕ := hcEnergyInput ledger ids081

def frameX081 : ℕ := hcEnergyFrame input081 13373926258237676 0 0 64
def rowsX081 : ℕ := hcEnergyRows input081 13373926258237676 0 0 64 frameX081
theorem checkedX081 : Evaluated input081 (delta 13373926258237676 false) rowsX081 :=
  all_sections (n := 64) (evaluate (f := frameX081) (by decide +kernel)) (by decide +kernel)

def frameY081 : ℕ := hcEnergyFrame input081 13373926258237676 1 0 64
def rowsY081 : ℕ := hcEnergyRows input081 13373926258237676 1 0 64 frameY081
theorem checkedY081 : Evaluated input081 (delta 13373926258237676 true) rowsY081 :=
  all_sections (n := 64) (evaluate (f := frameY081) (by decide +kernel)) (by decide +kernel)

theorem accepted081 : Certified ledger 8 mask081 rowsX081 rowsY081 :=
  certify (cs := ids081) (a := 13373926258237676) (r := input081) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX081 checkedY081

end Honeycomb.XXZ.Charge.Energy.Data
