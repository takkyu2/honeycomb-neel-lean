module

public import HoneycombLean.Low.Data.Energy.Merge0N03
public import HoneycombLean.Low.Data.Energy.Merge0N04
public import HoneycombLean.Low.Data.Energy.Merge0N05

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ155 := maskJ44 ||| maskJ53
def rowsXJ155 : ℕ := hcLadderAdd rowsXJ44 rowsXJ53
def rowsYJ155 : ℕ := hcLadderAdd rowsYJ44 rowsYJ53
theorem acceptedJ155 : Certified ledger 379 maskJ155 rowsXJ155 rowsYJ155 :=
  Energy.join acceptedJ44 acceptedJ53 (by decide +kernel) (by decide +kernel)

def maskJ156 := maskJ35 ||| maskJ155
def rowsXJ156 : ℕ := hcLadderAdd rowsXJ35 rowsXJ155
def rowsYJ156 : ℕ := hcLadderAdd rowsYJ35 rowsYJ155
theorem acceptedJ156 : Certified ledger 544 maskJ156 rowsXJ156 rowsYJ156 :=
  Energy.join acceptedJ35 acceptedJ155 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
