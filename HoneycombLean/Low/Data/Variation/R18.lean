module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z18

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX18 : ℕ := hcColumnsWide 8 xZ18
noncomputable def sY18 : ℕ := hcColumnsWide 8 yZ18

theorem settled18 : LedgerForm.Static true sX18 sY18 :=
  LedgerForm.Static.of_still cZ18
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled18

end Honeycomb.XXZ.Charge.Packing.Variations
