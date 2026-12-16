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

def ids034 : List ℕ := [4719871,5114162,5114191,5506303,5900594,5900623,6292543,6685759]
def mask034 : ℕ := hcEnergyMask ids034
def input034 : ℕ := hcEnergyInput ledger ids034

def frameX034 : ℕ := hcEnergyFrame input034 13372759637729012 0 0 64
def rowsX034 : ℕ := hcEnergyRows input034 13372759637729012 0 0 64 frameX034
theorem checkedX034 : Evaluated input034 (delta 13372759637729012 false) rowsX034 :=
  all_sections (n := 64) (evaluate (f := frameX034) (by decide +kernel)) (by decide +kernel)

def frameY034 : ℕ := hcEnergyFrame input034 13372759637729012 1 0 64
def rowsY034 : ℕ := hcEnergyRows input034 13372759637729012 1 0 64 frameY034
theorem checkedY034 : Evaluated input034 (delta 13372759637729012 true) rowsY034 :=
  all_sections (n := 64) (evaluate (f := frameY034) (by decide +kernel)) (by decide +kernel)

theorem accepted034 : Certified ledger 8 mask034 rowsX034 rowsY034 :=
  certify (cs := ids034) (a := 13372759637729012) (r := input034) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX034 checkedY034

end Honeycomb.XXZ.Charge.Energy.Data
