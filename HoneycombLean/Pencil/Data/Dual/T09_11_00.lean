module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R09_00
public import HoneycombLean.Pencil.Data.Dual.R09_11

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T09_11_00 : Nat := hcGram fmt9 10 R09_11 R09_00

theorem T09_11_00_check : fmt9.rectangle 10 R09_11 R09_00 = T09_11_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
