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

def ids120 : List ℕ := [4866060,4872204,4878348,4884492,5259276,5265420,5271564,5277708,5652492,5658636,5664780,5670924,6045708,6051852,6057996,6064140]
def mask120 : ℕ := hcEnergyMask ids120
def input120 : ℕ := hcEnergyInput ledger ids120

def frameX120 : ℕ := hcEnergyFrame input120 24313 0 0 64
def rowsX120 : ℕ := hcEnergyRows input120 24313 0 0 64 frameX120
theorem checkedX120 : Evaluated input120 (delta 24313 false) rowsX120 :=
  all_sections (n := 64) (evaluate (f := frameX120) (by decide +kernel)) (by decide +kernel)

def frameY120 : ℕ := hcEnergyFrame input120 24313 1 0 64
def rowsY120 : ℕ := hcEnergyRows input120 24313 1 0 64 frameY120
theorem checkedY120 : Evaluated input120 (delta 24313 true) rowsY120 :=
  all_sections (n := 64) (evaluate (f := frameY120) (by decide +kernel)) (by decide +kernel)

theorem accepted120 : Certified ledger 16 mask120 rowsX120 rowsY120 :=
  certify (cs := ids120) (a := 24313) (r := input120) direct
    (by decide +kernel) (by decide +kernel) (by decide +kernel) checkedX120 checkedY120

end Honeycomb.XXZ.Charge.Energy.Data
