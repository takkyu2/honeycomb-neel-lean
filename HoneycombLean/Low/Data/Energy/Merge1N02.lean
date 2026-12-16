module

public import HoneycombLean.Low.Data.Energy.Merge0N06
public import HoneycombLean.Low.Data.Energy.Merge0N07
public import HoneycombLean.Low.Data.Energy.Merge0N08

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ157 := maskJ71 ||| maskJ80
def rowsXJ157 : ℕ := hcLadderAdd rowsXJ71 rowsXJ80
def rowsYJ157 : ℕ := hcLadderAdd rowsYJ71 rowsYJ80
theorem acceptedJ157 : Certified ledger 208 maskJ157 rowsXJ157 rowsYJ157 :=
  Energy.join acceptedJ71 acceptedJ80 (by decide +kernel) (by decide +kernel)

def maskJ158 := maskJ62 ||| maskJ157
def rowsXJ158 : ℕ := hcLadderAdd rowsXJ62 rowsXJ157
def rowsYJ158 : ℕ := hcLadderAdd rowsYJ62 rowsYJ157
theorem acceptedJ158 : Certified ledger 381 maskJ158 rowsXJ158 rowsYJ158 :=
  Energy.join acceptedJ62 acceptedJ157 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
