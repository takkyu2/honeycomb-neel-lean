module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Z20

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def sX20 : ℕ := hcColumnsWide 8 xZ20
noncomputable def sY20 : ℕ := hcColumnsWide 8 yZ20

theorem settled20 : LedgerForm.Static true sX20 sY20 :=
  LedgerForm.Static.of_still cZ20
    (corresponds_large (by decide +kernel) (by decide +kernel))
    (corresponds_large (by decide +kernel) (by decide +kernel))

#print axioms settled20

end Honeycomb.XXZ.Charge.Packing.Variations
