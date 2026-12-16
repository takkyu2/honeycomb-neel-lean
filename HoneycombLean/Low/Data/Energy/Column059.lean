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

def ids059 : List ℕ := [4817037,4823181,4829325,5210292,5216436,5222580,5210397,5216541,5222685,5603469,5609613,5615757,5996724,6002868,6009012,5996829,6002973,6009117,6389877,6396021,6402165,6783093,6789237,6795381]
def mask059 : ℕ := hcEnergyMask ids059
def input059 : ℕ := hcEnergyInput ledger ids059

def frameX059 : ℕ := hcEnergyFrame input059 199221482 0 0 64
def rowsX059 : ℕ := hcEnergyRows input059 199221482 0 0 64 frameX059
theorem checkedX059 : Evaluated input059 (delta 199221482 false) rowsX059 :=
  all_sections (n := 64) (evaluate (f := frameX059) (by decide +kernel)) (by decide +kernel)

def frameY059 : ℕ := hcEnergyFrame input059 199221482 1 0 64
def rowsY059 : ℕ := hcEnergyRows input059 199221482 1 0 64 frameY059
theorem checkedY059 : Evaluated input059 (delta 199221482 true) rowsY059 :=
  all_sections (n := 64) (evaluate (f := frameY059) (by decide +kernel)) (by decide +kernel)

theorem accepted059 : Certified ledger 24 mask059 rowsX059 rowsY059 :=
  certify (cs := ids059) (a := 199221482) (r := input059) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX059 checkedY059

end Honeycomb.XXZ.Charge.Energy.Data
