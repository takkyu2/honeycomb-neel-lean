module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_00
public import HoneycombLean.Pencil.Data.Dual.R10_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_06_00 : Nat := hcGram fmt10 9 R10_06 R10_00

theorem T10_06_00_check : fmt10.rectangle 9 R10_06 R10_00 = T10_06_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
