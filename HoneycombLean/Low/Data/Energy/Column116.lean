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

def ids116 : List ℕ := [835776,841920,1229088,1235232,2408640,2414784,2801952,2808096]
def mask116 : ℕ := hcEnergyMask ids116
def input116 : ℕ := hcEnergyInput ledger ids116

def frameX116 : ℕ := hcEnergyFrame input116 3831582613243 0 0 64
def rowsX116 : ℕ := hcEnergyRows input116 3831582613243 0 0 64 frameX116
theorem checkedX116 : Evaluated input116 (delta 3831582613243 false) rowsX116 :=
  all_sections (n := 64) (evaluate (f := frameX116) (by decide +kernel)) (by decide +kernel)

def frameY116 : ℕ := hcEnergyFrame input116 3831582613243 1 0 64
def rowsY116 : ℕ := hcEnergyRows input116 3831582613243 1 0 64 frameY116
theorem checkedY116 : Evaluated input116 (delta 3831582613243 true) rowsY116 :=
  all_sections (n := 64) (evaluate (f := frameY116) (by decide +kernel)) (by decide +kernel)

theorem accepted116 : Certified ledger 8 mask116 rowsX116 rowsY116 :=
  certify (cs := ids116) (a := 3831582613243) (r := input116) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX116 checkedY116

end Honeycomb.XXZ.Charge.Energy.Data
