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

def ids072 : List ℕ := [4816939,4823083,4829227,5210157,5216301,5222445,5210179,5216323,5222467,5603371,5609515,5615659,5996589,6002733,6008877,5996611,6002755,6008899,6389779,6395923,6402067,6782995,6789139,6795283]
def mask072 : ℕ := hcEnergyMask ids072
def input072 : ℕ := hcEnergyInput ledger ids072

def frameX072 : ℕ := hcEnergyFrame input072 199287026 0 0 64
def rowsX072 : ℕ := hcEnergyRows input072 199287026 0 0 64 frameX072
theorem checkedX072 : Evaluated input072 (delta 199287026 false) rowsX072 :=
  all_sections (n := 64) (evaluate (f := frameX072) (by decide +kernel)) (by decide +kernel)

def frameY072 : ℕ := hcEnergyFrame input072 199287026 1 0 64
def rowsY072 : ℕ := hcEnergyRows input072 199287026 1 0 64 frameY072
theorem checkedY072 : Evaluated input072 (delta 199287026 true) rowsY072 :=
  all_sections (n := 64) (evaluate (f := frameY072) (by decide +kernel)) (by decide +kernel)

theorem accepted072 : Certified ledger 24 mask072 rowsX072 rowsY072 :=
  certify (cs := ids072) (a := 199287026) (r := input072) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX072 checkedY072

end Honeycomb.XXZ.Charge.Energy.Data
