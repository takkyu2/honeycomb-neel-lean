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

def ids024 : List ℕ := [535,393962,394207,786631,1180250,1180471,1573111,1966682,1966927,2359639,2753186,2753407,3146023,3539191,4325695]
def mask024 : ℕ := hcEnergyMask ids024
def input024 : ℕ := hcEnergyInput ledger ids024

def frameX024 : ℕ := hcEnergyFrame input024 13372826608295676 0 0 64
def rowsX024 : ℕ := hcEnergyRows input024 13372826608295676 0 0 64 frameX024
theorem checkedX024 : Evaluated input024 (delta 13372826608295676 false) rowsX024 :=
  all_sections (n := 64) (evaluate (f := frameX024) (by decide +kernel)) (by decide +kernel)

def frameY024 : ℕ := hcEnergyFrame input024 13372826608295676 1 0 64
def rowsY024 : ℕ := hcEnergyRows input024 13372826608295676 1 0 64 frameY024
theorem checkedY024 : Evaluated input024 (delta 13372826608295676 true) rowsY024 :=
  all_sections (n := 64) (evaluate (f := frameY024) (by decide +kernel)) (by decide +kernel)

theorem accepted024 : Certified ledger 15 mask024 rowsX024 rowsY024 :=
  certify (cs := ids024) (a := 13372826608295676) (r := input024) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX024 checkedY024

end Honeycomb.XXZ.Charge.Energy.Data
