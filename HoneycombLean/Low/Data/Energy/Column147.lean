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

def ids147 : List ℕ := [4718873,5112188,5112329,5505305,5898620,5898761,6291665,6684881]
def mask147 : ℕ := hcEnergyMask ids147
def input147 : ℕ := hcEnergyInput ledger ids147

def frameX147 : ℕ := hcEnergyFrame input147 13378324573232892 0 0 64
def rowsX147 : ℕ := hcEnergyRows input147 13378324573232892 0 0 64 frameX147
theorem checkedX147 : Evaluated input147 (delta 13378324573232892 false) rowsX147 :=
  all_sections (n := 64) (evaluate (f := frameX147) (by decide +kernel)) (by decide +kernel)

def frameY147 : ℕ := hcEnergyFrame input147 13378324573232892 1 0 64
def rowsY147 : ℕ := hcEnergyRows input147 13378324573232892 1 0 64 frameY147
theorem checkedY147 : Evaluated input147 (delta 13378324573232892 true) rowsY147 :=
  all_sections (n := 64) (evaluate (f := frameY147) (by decide +kernel)) (by decide +kernel)

theorem accepted147 : Certified ledger 8 mask147 rowsX147 rowsY147 :=
  certify (cs := ids147) (a := 13378324573232892) (r := input147) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX147 checkedY147

end Honeycomb.XXZ.Charge.Energy.Data
