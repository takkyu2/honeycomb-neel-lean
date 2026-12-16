module

public import HoneycombLean.Low.Data.Energy.Merge0N12
public import HoneycombLean.Low.Data.Energy.Merge0N13
public import HoneycombLean.Low.Data.Energy.Merge0N14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ161 := maskJ125 ||| maskJ134
def rowsXJ161 : ℕ := hcLadderAdd rowsXJ125 rowsXJ134
def rowsYJ161 : ℕ := hcLadderAdd rowsYJ125 rowsYJ134
theorem acceptedJ161 : Certified ledger 168 maskJ161 rowsXJ161 rowsYJ161 :=
  Energy.join acceptedJ125 acceptedJ134 (by decide +kernel) (by decide +kernel)

def maskJ162 := maskJ116 ||| maskJ161
def rowsXJ162 : ℕ := hcLadderAdd rowsXJ116 rowsXJ161
def rowsYJ162 : ℕ := hcLadderAdd rowsYJ116 rowsYJ161
theorem acceptedJ162 : Certified ledger 252 maskJ162 rowsXJ162 rowsYJ162 :=
  Energy.join acceptedJ116 acceptedJ161 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
