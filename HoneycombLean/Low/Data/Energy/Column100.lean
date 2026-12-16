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

def ids100 : List ℕ := [4719225,5113008,5113401,5505657,5899440,5899833,6291993,6685209]
def mask100 : ℕ := hcEnergyMask ids100
def input100 : ℕ := hcEnergyInput ledger ids100

def frameX100 : ℕ := hcEnergyFrame input100 13372826612392172 0 0 64
def rowsX100 : ℕ := hcEnergyRows input100 13372826612392172 0 0 64 frameX100
theorem checkedX100 : Evaluated input100 (delta 13372826612392172 false) rowsX100 :=
  all_sections (n := 64) (evaluate (f := frameX100) (by decide +kernel)) (by decide +kernel)

def frameY100 : ℕ := hcEnergyFrame input100 13372826612392172 1 0 64
def rowsY100 : ℕ := hcEnergyRows input100 13372826612392172 1 0 64 frameY100
theorem checkedY100 : Evaluated input100 (delta 13372826612392172 true) rowsY100 :=
  all_sections (n := 64) (evaluate (f := frameY100) (by decide +kernel)) (by decide +kernel)

theorem accepted100 : Certified ledger 8 mask100 rowsX100 rowsY100 :=
  certify (cs := ids100) (a := 13372826612392172) (r := input100) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX100 checkedY100

end Honeycomb.XXZ.Charge.Energy.Data
