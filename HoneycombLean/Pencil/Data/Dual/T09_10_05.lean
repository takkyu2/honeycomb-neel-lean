module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_05
public import HoneycombLean.Pencil.Data.Dual.R09_10

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_10_05 : Nat := hcGram fmt9 10 R09_10 R09_05

theorem T09_10_05_check : fmt9.rectangle 10 R09_10 R09_05 = T09_10_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
