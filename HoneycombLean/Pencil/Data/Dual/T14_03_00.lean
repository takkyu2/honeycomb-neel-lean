module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R14_00
public import HoneycombLean.Pencil.Data.Dual.R14_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T14_03_00 : Nat := hcGram fmt14 9 R14_03 R14_00

theorem T14_03_00_check : fmt14.rectangle 9 R14_03 R14_00 = T14_03_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
