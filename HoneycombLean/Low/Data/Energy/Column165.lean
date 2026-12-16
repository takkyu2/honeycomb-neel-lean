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

def ids165 : List ℕ := [4718636,5111874,5111900,5505068,5898306,5898332,6291500,6684716]
def mask165 : ℕ := hcEnergyMask ids165
def input165 : ℕ := hcEnergyInput ledger ids165

def frameX165 : ℕ := hcEnergyFrame input165 13376125684211956 0 0 64
def rowsX165 : ℕ := hcEnergyRows input165 13376125684211956 0 0 64 frameX165
theorem checkedX165 : Evaluated input165 (delta 13376125684211956 false) rowsX165 :=
  all_sections (n := 64) (evaluate (f := frameX165) (by decide +kernel)) (by decide +kernel)

def frameY165 : ℕ := hcEnergyFrame input165 13376125684211956 1 0 64
def rowsY165 : ℕ := hcEnergyRows input165 13376125684211956 1 0 64 frameY165
theorem checkedY165 : Evaluated input165 (delta 13376125684211956 true) rowsY165 :=
  all_sections (n := 64) (evaluate (f := frameY165) (by decide +kernel)) (by decide +kernel)

theorem accepted165 : Certified ledger 8 mask165 rowsX165 rowsY165 :=
  certify (cs := ids165) (a := 13376125684211956) (r := input165) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX165 checkedY165

end Honeycomb.XXZ.Charge.Energy.Data
