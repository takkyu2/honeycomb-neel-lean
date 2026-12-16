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

def ids131 : List ℕ := [360,393672,1179960,1966392,2359512,2752896,3145848,4325568]
def mask131 : ℕ := hcEnergyMask ids131
def input131 : ℕ := hcEnergyInput ledger ids131

def frameX131 : ℕ := hcEnergyFrame input131 13378290888662780 0 0 64
def rowsX131 : ℕ := hcEnergyRows input131 13378290888662780 0 0 64 frameX131
theorem checkedX131 : Evaluated input131 (delta 13378290888662780 false) rowsX131 :=
  all_sections (n := 64) (evaluate (f := frameX131) (by decide +kernel)) (by decide +kernel)

def frameY131 : ℕ := hcEnergyFrame input131 13378290888662780 1 0 64
def rowsY131 : ℕ := hcEnergyRows input131 13378290888662780 1 0 64 frameY131
theorem checkedY131 : Evaluated input131 (delta 13378290888662780 true) rowsY131 :=
  all_sections (n := 64) (evaluate (f := frameY131) (by decide +kernel)) (by decide +kernel)

theorem accepted131 : Certified ledger 8 mask131 rowsX131 rowsY131 :=
  certify (cs := ids131) (a := 13378290888662780) (r := input131) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX131 checkedY131

end Honeycomb.XXZ.Charge.Energy.Data
