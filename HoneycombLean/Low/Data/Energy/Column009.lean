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

def ids009 : List ℕ := [842,393931,394514,786890,1180219,1180730,1573418,1966651,1967234,2359898,2753155,2753666,3146282,3539450,4325954]
def mask009 : ℕ := hcEnergyMask ids009
def input009 : ℕ := hcEnergyInput ledger ids009

def frameX009 : ℕ := hcEnergyFrame input009 13373926124019444 0 0 64
def rowsX009 : ℕ := hcEnergyRows input009 13373926124019444 0 0 64 frameX009
theorem checkedX009 : Evaluated input009 (delta 13373926124019444 false) rowsX009 :=
  all_sections (n := 64) (evaluate (f := frameX009) (by decide +kernel)) (by decide +kernel)

def frameY009 : ℕ := hcEnergyFrame input009 13373926124019444 1 0 64
def rowsY009 : ℕ := hcEnergyRows input009 13373926124019444 1 0 64 frameY009
theorem checkedY009 : Evaluated input009 (delta 13373926124019444 true) rowsY009 :=
  all_sections (n := 64) (evaluate (f := frameY009) (by decide +kernel)) (by decide +kernel)

theorem accepted009 : Certified ledger 15 mask009 rowsX009 rowsY009 :=
  certify (cs := ids009) (a := 13373926124019444) (r := input009) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX009 checkedY009

end Honeycomb.XXZ.Charge.Energy.Data
