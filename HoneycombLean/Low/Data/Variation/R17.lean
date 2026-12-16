module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z17

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

theorem settled17 : LedgerForm.Static false xZ17 yZ17 :=
  LedgerForm.Static.of_still cZ17 (corresponds_small (by decide +kernel)) (corresponds_small (by decide +kernel))

#print axioms settled17

end Honeycomb.XXZ.Charge.Packing.Variations
