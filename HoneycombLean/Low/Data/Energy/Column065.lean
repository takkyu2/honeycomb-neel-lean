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

def ids065 : List ℕ := [442545,448689,835728,841872,1229040,1235184,2015409,2021553,2408592,2414736,2801904,2808048,3194976,3201120]
def mask065 : ℕ := hcEnergyMask ids065
def input065 : ℕ := hcEnergyInput ledger ids065

def frameX065 : ℕ := hcEnergyFrame input065 1632425139963 0 0 64
def rowsX065 : ℕ := hcEnergyRows input065 1632425139963 0 0 64 frameX065
theorem checkedX065 : Evaluated input065 (delta 1632425139963 false) rowsX065 :=
  all_sections (n := 64) (evaluate (f := frameX065) (by decide +kernel)) (by decide +kernel)

def frameY065 : ℕ := hcEnergyFrame input065 1632425139963 1 0 64
def rowsY065 : ℕ := hcEnergyRows input065 1632425139963 1 0 64 frameY065
theorem checkedY065 : Evaluated input065 (delta 1632425139963 true) rowsY065 :=
  all_sections (n := 64) (evaluate (f := frameY065) (by decide +kernel)) (by decide +kernel)

theorem accepted065 : Certified ledger 14 mask065 rowsX065 rowsY065 :=
  certify (cs := ids065) (a := 1632425139963) (r := input065) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX065 checkedY065

end Honeycomb.XXZ.Charge.Energy.Data
