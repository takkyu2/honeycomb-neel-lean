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

def ids129 : List ℕ := [4767948,4774092,5161356,5167500,5554380,5560524,5947788,5953932]
def mask129 : ℕ := hcEnergyMask ids129
def input129 : ℕ := hcEnergyInput ledger ids129

def frameX129 : ℕ := hcEnergyFrame input129 1632290905851 0 0 64
def rowsX129 : ℕ := hcEnergyRows input129 1632290905851 0 0 64 frameX129
theorem checkedX129 : Evaluated input129 (delta 1632290905851 false) rowsX129 :=
  all_sections (n := 64) (evaluate (f := frameX129) (by decide +kernel)) (by decide +kernel)

def frameY129 : ℕ := hcEnergyFrame input129 1632290905851 1 0 64
def rowsY129 : ℕ := hcEnergyRows input129 1632290905851 1 0 64 frameY129
theorem checkedY129 : Evaluated input129 (delta 1632290905851 true) rowsY129 :=
  all_sections (n := 64) (evaluate (f := frameY129) (by decide +kernel)) (by decide +kernel)

theorem accepted129 : Certified ledger 8 mask129 rowsX129 rowsY129 :=
  certify (cs := ids129) (a := 1632290905851) (r := input129) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX129 checkedY129

end Honeycomb.XXZ.Charge.Energy.Data
