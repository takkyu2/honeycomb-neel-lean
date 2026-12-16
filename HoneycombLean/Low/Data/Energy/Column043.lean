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

def ids043 : List ℕ := [4719775,5114018,5114071,5506207,5900450,5900503,6292447,6685663]
def mask043 : ℕ := hcEnergyMask ids043
def input043 : ℕ := hcEnergyInput ledger ids043

def frameX043 : ℕ := hcEnergyFrame input043 13372759503527668 0 0 64
def rowsX043 : ℕ := hcEnergyRows input043 13372759503527668 0 0 64 frameX043
theorem checkedX043 : Evaluated input043 (delta 13372759503527668 false) rowsX043 :=
  all_sections (n := 64) (evaluate (f := frameX043) (by decide +kernel)) (by decide +kernel)

def frameY043 : ℕ := hcEnergyFrame input043 13372759503527668 1 0 64
def rowsY043 : ℕ := hcEnergyRows input043 13372759503527668 1 0 64 frameY043
theorem checkedY043 : Evaluated input043 (delta 13372759503527668 true) rowsY043 :=
  all_sections (n := 64) (evaluate (f := frameY043) (by decide +kernel)) (by decide +kernel)

theorem accepted043 : Certified ledger 8 mask043 rowsX043 rowsY043 :=
  certify (cs := ids043) (a := 13372759503527668) (r := input043) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX043 checkedY043

end Honeycomb.XXZ.Charge.Energy.Data
