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

def ids039 : List ℕ := [4719859,5114006,5114155,5506291,5900438,5900587,6292531,6685747]
def mask039 : ℕ := hcEnergyMask ids039
def input039 : ℕ := hcEnergyInput ledger ids039

def frameX039 : ℕ := hcEnergyFrame input039 13371660126101236 0 0 64
def rowsX039 : ℕ := hcEnergyRows input039 13371660126101236 0 0 64 frameX039
theorem checkedX039 : Evaluated input039 (delta 13371660126101236 false) rowsX039 :=
  all_sections (n := 64) (evaluate (f := frameX039) (by decide +kernel)) (by decide +kernel)

def frameY039 : ℕ := hcEnergyFrame input039 13371660126101236 1 0 64
def rowsY039 : ℕ := hcEnergyRows input039 13371660126101236 1 0 64 frameY039
theorem checkedY039 : Evaluated input039 (delta 13371660126101236 true) rowsY039 :=
  all_sections (n := 64) (evaluate (f := frameY039) (by decide +kernel)) (by decide +kernel)

theorem accepted039 : Certified ledger 8 mask039 rowsX039 rowsY039 :=
  certify (cs := ids039) (a := 13371660126101236) (r := input039) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX039 checkedY039

end Honeycomb.XXZ.Charge.Energy.Data
