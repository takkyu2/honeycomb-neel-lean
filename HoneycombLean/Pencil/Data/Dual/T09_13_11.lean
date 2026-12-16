module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_11
public import HoneycombLean.Pencil.Data.Dual.R09_13

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_13_11 : Nat := hcGram fmt9 10 R09_13 R09_11

theorem T09_13_11_check : fmt9.rectangle 10 R09_13 R09_11 = T09_13_11 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
