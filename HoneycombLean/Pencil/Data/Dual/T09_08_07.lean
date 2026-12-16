module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_07
public import HoneycombLean.Pencil.Data.Dual.R09_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_08_07 : Nat := hcGram fmt9 10 R09_08 R09_07

theorem T09_08_07_check : fmt9.rectangle 10 R09_08 R09_07 = T09_08_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
