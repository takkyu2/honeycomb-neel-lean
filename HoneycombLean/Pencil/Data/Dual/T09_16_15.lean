module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_15
public import HoneycombLean.Pencil.Data.Dual.R09_16

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_16_15 : Nat := hcGram fmt9 10 R09_16 R09_15

theorem T09_16_15_check : fmt9.rectangle 10 R09_16 R09_15 = T09_16_15 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
