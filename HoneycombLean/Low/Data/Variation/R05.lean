module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z05

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

theorem settled05 : LedgerForm.Static false xZ05 yZ05 :=
  LedgerForm.Static.of_still cZ05 (corresponds_small (by decide +kernel)) (corresponds_small (by decide +kernel))

#print axioms settled05

end Honeycomb.XXZ.Charge.Packing.Variations
