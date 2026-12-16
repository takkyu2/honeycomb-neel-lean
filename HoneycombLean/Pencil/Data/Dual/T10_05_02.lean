module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_02
public import HoneycombLean.Pencil.Data.Dual.R10_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_05_02 : Nat := hcGram fmt10 9 R10_05 R10_02

theorem T10_05_02_check : fmt10.rectangle 9 R10_05 R10_02 = T10_05_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
