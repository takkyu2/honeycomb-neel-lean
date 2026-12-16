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

def ids080 : List ℕ := [4719590,5112811,5113766,5506022,5899243,5900198,6292310,6685526]
def mask080 : ℕ := hcEnergyMask ids080
def input080 : ℕ := hcEnergyInput ledger ids080

def frameX080 : ℕ := hcEnergyFrame input080 13373925989785332 0 0 64
def rowsX080 : ℕ := hcEnergyRows input080 13373925989785332 0 0 64 frameX080
theorem checkedX080 : Evaluated input080 (delta 13373925989785332 false) rowsX080 :=
  all_sections (n := 64) (evaluate (f := frameX080) (by decide +kernel)) (by decide +kernel)

def frameY080 : ℕ := hcEnergyFrame input080 13373925989785332 1 0 64
def rowsY080 : ℕ := hcEnergyRows input080 13373925989785332 1 0 64 frameY080
theorem checkedY080 : Evaluated input080 (delta 13373925989785332 true) rowsY080 :=
  all_sections (n := 64) (evaluate (f := frameY080) (by decide +kernel)) (by decide +kernel)

theorem accepted080 : Certified ledger 8 mask080 rowsX080 rowsY080 :=
  certify (cs := ids080) (a := 13373925989785332) (r := input080) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX080 checkedY080

end Honeycomb.XXZ.Charge.Energy.Data
