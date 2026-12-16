module

public import HoneycombLean.Low.Data.Energy.Merge1N00
public import HoneycombLean.Low.Data.Energy.Merge1N01
public import HoneycombLean.Low.Data.Energy.Merge1N02

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ164 := maskJ156 ||| maskJ158
def rowsXJ164 : ℕ := hcLadderAdd rowsXJ156 rowsXJ158
def rowsYJ164 : ℕ := hcLadderAdd rowsYJ156 rowsYJ158
theorem acceptedJ164 : Certified ledger 925 maskJ164 rowsXJ164 rowsYJ164 :=
  Energy.join acceptedJ156 acceptedJ158 (by decide +kernel) (by decide +kernel)

def maskJ165 := maskJ154 ||| maskJ164
def rowsXJ165 : ℕ := hcLadderAdd rowsXJ154 rowsXJ164
def rowsYJ165 : ℕ := hcLadderAdd rowsYJ154 rowsYJ164
theorem acceptedJ165 : Certified ledger 1507 maskJ165 rowsXJ165 rowsYJ165 :=
  Energy.join acceptedJ154 acceptedJ164 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
