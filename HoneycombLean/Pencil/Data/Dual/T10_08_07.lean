module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_07
public import HoneycombLean.Pencil.Data.Dual.R10_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_08_07 : Nat := hcGram fmt10 9 R10_08 R10_07

theorem T10_08_07_check : fmt10.rectangle 9 R10_08 R10_07 = T10_08_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
