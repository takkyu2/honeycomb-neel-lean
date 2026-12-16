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

def ids067 : List ℕ := [434,393701,393770,786578,1179989,1180058,1573058,1966421,1966490,2359562,2752925,2752994,3145922,3539138,4325618]
def mask067 : ℕ := hcEnergyMask ids067
def input067 : ℕ := hcEnergyInput ledger ids067

def frameX067 : ℕ := hcEnergyFrame input067 13377191511252732 0 0 64
def rowsX067 : ℕ := hcEnergyRows input067 13377191511252732 0 0 64 frameX067
theorem checkedX067 : Evaluated input067 (delta 13377191511252732 false) rowsX067 :=
  all_sections (n := 64) (evaluate (f := frameX067) (by decide +kernel)) (by decide +kernel)

def frameY067 : ℕ := hcEnergyFrame input067 13377191511252732 1 0 64
def rowsY067 : ℕ := hcEnergyRows input067 13377191511252732 1 0 64 frameY067
theorem checkedY067 : Evaluated input067 (delta 13377191511252732 true) rowsY067 :=
  all_sections (n := 64) (evaluate (f := frameY067) (by decide +kernel)) (by decide +kernel)

theorem accepted067 : Certified ledger 15 mask067 rowsX067 rowsY067 :=
  certify (cs := ids067) (a := 13377191511252732) (r := input067) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX067 checkedY067

end Honeycomb.XXZ.Charge.Energy.Data
