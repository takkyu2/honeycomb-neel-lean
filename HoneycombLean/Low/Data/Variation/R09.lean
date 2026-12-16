module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z09

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

theorem settled09 : LedgerForm.Static false xZ09 yZ09 :=
  LedgerForm.Static.of_still cZ09 (corresponds_small (by decide +kernel)) (corresponds_small (by decide +kernel))

#print axioms settled09

end Honeycomb.XXZ.Charge.Packing.Variations
