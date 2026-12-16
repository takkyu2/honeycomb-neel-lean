module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_01
public import HoneycombLean.Pencil.Data.Dual.R09_12

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_12_01 : Nat := hcGram fmt9 10 R09_12 R09_01

theorem T09_12_01_check : fmt9.rectangle 10 R09_12 R09_01 = T09_12_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
