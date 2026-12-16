module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z19

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX19 : ℕ := hcColumnsWide 8 xZ19
noncomputable def sY19 : ℕ := hcColumnsWide 8 yZ19

theorem settled19 : LedgerForm.Static true sX19 sY19 :=
  LedgerForm.Static.of_still cZ19
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled19

end Honeycomb.XXZ.Charge.Packing.Variations
