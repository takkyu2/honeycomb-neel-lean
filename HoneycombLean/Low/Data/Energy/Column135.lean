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

def ids135 : List ℕ := [4719002,5112437,5112578,5505434,5898869,5899010,6291770,6684986]
def mask135 : ℕ := hcEnergyMask ids135
def input135 : ℕ := hcEnergyInput ledger ids135

def frameX135 : ℕ := hcEnergyFrame input135 13377191377035004 0 0 64
def rowsX135 : ℕ := hcEnergyRows input135 13377191377035004 0 0 64 frameX135
theorem checkedX135 : Evaluated input135 (delta 13377191377035004 false) rowsX135 :=
  all_sections (n := 64) (evaluate (f := frameX135) (by decide +kernel)) (by decide +kernel)

def frameY135 : ℕ := hcEnergyFrame input135 13377191377035004 1 0 64
def rowsY135 : ℕ := hcEnergyRows input135 13377191377035004 1 0 64 frameY135
theorem checkedY135 : Evaluated input135 (delta 13377191377035004 true) rowsY135 :=
  all_sections (n := 64) (evaluate (f := frameY135) (by decide +kernel)) (by decide +kernel)

theorem accepted135 : Certified ledger 8 mask135 rowsX135 rowsY135 :=
  certify (cs := ids135) (a := 13377191377035004) (r := input135) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX135 checkedY135

end Honeycomb.XXZ.Charge.Energy.Data
