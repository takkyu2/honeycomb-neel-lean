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

def ids137 : List ℕ := [4718966,5112473,5112542,5505398,5898905,5898974,6291734,6684950]
def mask137 : ℕ := hcEnergyMask ids137
def input137 : ℕ := hcEnergyInput ledger ids137

def frameX137 : ℕ := hcEnergyFrame input137 13376091865407228 0 0 64
def rowsX137 : ℕ := hcEnergyRows input137 13376091865407228 0 0 64 frameX137
theorem checkedX137 : Evaluated input137 (delta 13376091865407228 false) rowsX137 :=
  all_sections (n := 64) (evaluate (f := frameX137) (by decide +kernel)) (by decide +kernel)

def frameY137 : ℕ := hcEnergyFrame input137 13376091865407228 1 0 64
def rowsY137 : ℕ := hcEnergyRows input137 13376091865407228 1 0 64 frameY137
theorem checkedY137 : Evaluated input137 (delta 13376091865407228 true) rowsY137 :=
  all_sections (n := 64) (evaluate (f := frameY137) (by decide +kernel)) (by decide +kernel)

theorem accepted137 : Certified ledger 8 mask137 rowsX137 rowsY137 :=
  certify (cs := ids137) (a := 13376091865407228) (r := input137) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX137 checkedY137

end Honeycomb.XXZ.Charge.Energy.Data
