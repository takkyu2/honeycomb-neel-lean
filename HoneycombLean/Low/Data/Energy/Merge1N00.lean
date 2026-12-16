module

public import HoneycombLean.Low.Data.Energy.Merge0N00
public import HoneycombLean.Low.Data.Energy.Merge0N01
public import HoneycombLean.Low.Data.Energy.Merge0N02

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ153 := maskJ17 ||| maskJ26
def rowsXJ153 : ℕ := hcLadderAdd rowsXJ17 rowsXJ26
def rowsYJ153 : ℕ := hcLadderAdd rowsYJ17 rowsYJ26
theorem acceptedJ153 : Certified ledger 312 maskJ153 rowsXJ153 rowsYJ153 :=
  Energy.join acceptedJ17 acceptedJ26 (by decide +kernel) (by decide +kernel)

def maskJ154 := maskJ8 ||| maskJ153
def rowsXJ154 : ℕ := hcLadderAdd rowsXJ8 rowsXJ153
def rowsYJ154 : ℕ := hcLadderAdd rowsYJ8 rowsYJ153
theorem acceptedJ154 : Certified ledger 582 maskJ154 rowsXJ154 rowsYJ154 :=
  Energy.join acceptedJ8 acceptedJ153 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
