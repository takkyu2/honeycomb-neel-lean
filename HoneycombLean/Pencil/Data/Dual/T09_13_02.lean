module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_02
public import HoneycombLean.Pencil.Data.Dual.R09_13

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_13_02 : Nat := hcGram fmt9 10 R09_13 R09_02

theorem T09_13_02_check : fmt9.rectangle 10 R09_13 R09_02 = T09_13_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
