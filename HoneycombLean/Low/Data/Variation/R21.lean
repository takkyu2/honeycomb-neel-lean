module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z21

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX21 : ℕ := hcColumnsWide 8 xZ21
noncomputable def sY21 : ℕ := hcColumnsWide 8 yZ21

theorem settled21 : LedgerForm.Static true sX21 sY21 :=
  LedgerForm.Static.of_still cZ21
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled21

end Honeycomb.XXZ.Charge.Packing.Variations
