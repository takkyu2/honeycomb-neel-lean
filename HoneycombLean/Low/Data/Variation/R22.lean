module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z22

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX22 : ℕ := hcColumnsWide 8 xZ22
noncomputable def sY22 : ℕ := hcColumnsWide 8 yZ22

theorem settled22 : LedgerForm.Static true sX22 sY22 :=
  LedgerForm.Static.of_still cZ22
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled22

end Honeycomb.XXZ.Charge.Packing.Variations
