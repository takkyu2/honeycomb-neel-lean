module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R15_00
public import HoneycombLean.Pencil.Data.Dual.R15_01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T15_01_00 : Nat := hcGram fmt15 9 R15_01 R15_00

theorem T15_01_00_check : fmt15.rectangle 9 R15_01 R15_00 = T15_01_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
