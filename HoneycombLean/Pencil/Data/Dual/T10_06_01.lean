module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_01
public import HoneycombLean.Pencil.Data.Dual.R10_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_06_01 : Nat := hcGram fmt10 9 R10_06 R10_01

theorem T10_06_01_check : fmt10.rectangle 9 R10_06 R10_01 = T10_06_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
