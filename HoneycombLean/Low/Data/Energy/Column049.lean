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

def ids049 : List ℕ := [4817131,4823275,4829419,5210486,5216630,5222774,5210515,5216659,5222803,5603563,5609707,5615851,5996918,6003062,6009206,5996947,6003091,6009235,6389923,6396067,6402211,6783139,6789283,6795427]
def mask049 : ℕ := hcEnergyMask ids049
def input049 : ℕ := hcEnergyInput ledger ids049

def frameX049 : ℕ := hcEnergyFrame input049 195157746 0 0 64
def rowsX049 : ℕ := hcEnergyRows input049 195157746 0 0 64 frameX049
theorem checkedX049 : Evaluated input049 (delta 195157746 false) rowsX049 :=
  all_sections (n := 64) (evaluate (f := frameX049) (by decide +kernel)) (by decide +kernel)

def frameY049 : ℕ := hcEnergyFrame input049 195157746 1 0 64
def rowsY049 : ℕ := hcEnergyRows input049 195157746 1 0 64 frameY049
theorem checkedY049 : Evaluated input049 (delta 195157746 true) rowsY049 :=
  all_sections (n := 64) (evaluate (f := frameY049) (by decide +kernel)) (by decide +kernel)

theorem accepted049 : Certified ledger 24 mask049 rowsX049 rowsY049 :=
  certify (cs := ids049) (a := 195157746) (r := input049) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX049 checkedY049

end Honeycomb.XXZ.Charge.Energy.Data
