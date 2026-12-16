module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_03
public import HoneycombLean.Pencil.Data.Dual.R10_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_07_03 : Nat := hcGram fmt10 9 R10_07 R10_03

theorem T10_07_03_check : fmt10.rectangle 9 R10_07 R10_03 = T10_07_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
