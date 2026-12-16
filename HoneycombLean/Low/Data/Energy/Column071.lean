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

def ids071 : List ℕ := [4719650,5112823,5113826,5506082,5899255,5900258,6292370,6685586]
def mask071 : ℕ := hcEnergyMask ids071
def input071 : ℕ := hcEnergyInput ledger ids071

def frameX071 : ℕ := hcEnergyFrame input071 13373926124003060 0 0 64
def rowsX071 : ℕ := hcEnergyRows input071 13373926124003060 0 0 64 frameX071
theorem checkedX071 : Evaluated input071 (delta 13373926124003060 false) rowsX071 :=
  all_sections (n := 64) (evaluate (f := frameX071) (by decide +kernel)) (by decide +kernel)

def frameY071 : ℕ := hcEnergyFrame input071 13373926124003060 1 0 64
def rowsY071 : ℕ := hcEnergyRows input071 13373926124003060 1 0 64 frameY071
theorem checkedY071 : Evaluated input071 (delta 13373926124003060 true) rowsY071 :=
  all_sections (n := 64) (evaluate (f := frameY071) (by decide +kernel)) (by decide +kernel)

theorem accepted071 : Certified ledger 8 mask071 rowsX071 rowsY071 :=
  certify (cs := ids071) (a := 13373926124003060) (r := input071) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX071 checkedY071

end Honeycomb.XXZ.Charge.Energy.Data
