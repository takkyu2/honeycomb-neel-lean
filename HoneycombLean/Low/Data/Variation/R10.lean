module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z10

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

theorem settled10 : LedgerForm.Static false xZ10 yZ10 :=
  LedgerForm.Static.of_still cZ10 (corresponds_small (by decide +kernel)) (corresponds_small (by decide +kernel))

#print axioms settled10

end Honeycomb.XXZ.Charge.Packing.Variations
