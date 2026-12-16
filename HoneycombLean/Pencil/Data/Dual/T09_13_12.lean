module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_12
public import HoneycombLean.Pencil.Data.Dual.R09_13

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_13_12 : Nat := hcGram fmt9 10 R09_13 R09_12

theorem T09_13_12_check : fmt9.rectangle 10 R09_13 R09_12 = T09_13_12 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
