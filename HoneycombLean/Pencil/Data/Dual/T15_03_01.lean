module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R15_01
public import HoneycombLean.Pencil.Data.Dual.R15_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T15_03_01 : Nat := hcGram fmt15 9 R15_03 R15_01

theorem T15_03_01_check : fmt15.rectangle 9 R15_03 R15_01 = T15_03_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
