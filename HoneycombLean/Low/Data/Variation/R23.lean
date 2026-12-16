module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z23

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX23 : ℕ := hcColumnsWide 8 xZ23
noncomputable def sY23 : ℕ := hcColumnsWide 8 yZ23

theorem settled23 : LedgerForm.Static true sX23 sY23 :=
  LedgerForm.Static.of_still cZ23
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled23

end Honeycomb.XXZ.Charge.Packing.Variations
