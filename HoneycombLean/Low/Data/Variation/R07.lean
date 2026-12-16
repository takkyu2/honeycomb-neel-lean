module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z07

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

theorem settled07 : LedgerForm.Static false xZ07 yZ07 :=
  LedgerForm.Static.of_still cZ07 (corresponds_small (by decide +kernel)) (corresponds_small (by decide +kernel))

#print axioms settled07

end Honeycomb.XXZ.Charge.Packing.Variations
