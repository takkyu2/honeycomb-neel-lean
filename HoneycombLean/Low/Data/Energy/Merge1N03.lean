module

public import HoneycombLean.Low.Data.Energy.Merge0N09
public import HoneycombLean.Low.Data.Energy.Merge0N10
public import HoneycombLean.Low.Data.Energy.Merge0N11

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ159 := maskJ98 ||| maskJ107
def rowsXJ159 : ℕ := hcLadderAdd rowsXJ98 rowsXJ107
def rowsYJ159 : ℕ := hcLadderAdd rowsYJ98 rowsYJ107
theorem acceptedJ159 : Certified ledger 219 maskJ159 rowsXJ159 rowsYJ159 :=
  Energy.join acceptedJ98 acceptedJ107 (by decide +kernel) (by decide +kernel)

def maskJ160 := maskJ89 ||| maskJ159
def rowsXJ160 : ℕ := hcLadderAdd rowsXJ89 rowsXJ159
def rowsYJ160 : ℕ := hcLadderAdd rowsYJ89 rowsYJ159
theorem acceptedJ160 : Certified ledger 337 maskJ160 rowsXJ160 rowsYJ160 :=
  Energy.join acceptedJ89 acceptedJ159 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
