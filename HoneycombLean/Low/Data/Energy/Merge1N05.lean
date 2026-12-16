module

public import HoneycombLean.Low.Data.Energy.Merge0N15
public import HoneycombLean.Low.Data.Energy.Merge0N16

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ163 := maskJ143 ||| maskJ152
def rowsXJ163 : ℕ := hcLadderAdd rowsXJ143 rowsXJ152
def rowsYJ163 : ℕ := hcLadderAdd rowsYJ143 rowsYJ152
theorem acceptedJ163 : Certified ledger 117 maskJ163 rowsXJ163 rowsYJ163 :=
  Energy.join acceptedJ143 acceptedJ152 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
