module

public import HoneycombLean.Low.Data.Energy.Merge2N00
public import HoneycombLean.Low.Data.Energy.Merge2N01

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def maskJ168 := maskJ165 ||| maskJ167
noncomputable def rowsXJ168 : ℕ := hcLadderAdd rowsXJ165 rowsXJ167
noncomputable def rowsYJ168 : ℕ := hcLadderAdd rowsYJ165 rowsYJ167
theorem acceptedJ168 : Certified ledger 2213 maskJ168 rowsXJ168 rowsYJ168 :=
  Energy.join acceptedJ165 acceptedJ167 (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Energy.Data
