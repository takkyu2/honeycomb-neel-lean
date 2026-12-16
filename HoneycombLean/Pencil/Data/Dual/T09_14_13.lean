module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_13
public import HoneycombLean.Pencil.Data.Dual.R09_14

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_14_13 : Nat := hcGram fmt9 10 R09_14 R09_13

theorem T09_14_13_check : fmt9.rectangle 10 R09_14 R09_13 = T09_14_13 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
