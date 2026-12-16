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

def ids004 : List ℕ := [49274,55418,442663,448807,442706,448850,835826,841970,1229167,1235311,1229234,1235378,1622138,1628282,2015527,2021671,2015570,2021714,2408690,2414834,2802031,2808175,2802098,2808242,3195050,3201194,3588242,3594386,4374674,4380818]
def mask004 : ℕ := hcEnergyMask ids004
def input004 : ℕ := hcEnergyInput ledger ids004

def frameX004 : ℕ := hcEnergyFrame input004 1632555212531 0 0 64
def rowsX004 : ℕ := hcEnergyRows input004 1632555212531 0 0 64 frameX004
theorem checkedX004 : Evaluated input004 (delta 1632555212531 false) rowsX004 :=
  all_sections (n := 64) (evaluate (f := frameX004) (by decide +kernel)) (by decide +kernel)

def frameY004 : ℕ := hcEnergyFrame input004 1632555212531 1 0 64
def rowsY004 : ℕ := hcEnergyRows input004 1632555212531 1 0 64 frameY004
theorem checkedY004 : Evaluated input004 (delta 1632555212531 true) rowsY004 :=
  all_sections (n := 64) (evaluate (f := frameY004) (by decide +kernel)) (by decide +kernel)

theorem accepted004 : Certified ledger 30 mask004 rowsX004 rowsY004 :=
  certify (cs := ids004) (a := 1632555212531) (r := input004) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX004 checkedY004

end Honeycomb.XXZ.Charge.Energy.Data
