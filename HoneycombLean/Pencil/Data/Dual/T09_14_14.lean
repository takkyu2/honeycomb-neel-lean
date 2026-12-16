module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_14

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_14_14 : Nat := hcGram fmt9 10 R09_14 R09_14

theorem T09_14_14_check : fmt9.rectangle 10 R09_14 R09_14 = T09_14_14 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
