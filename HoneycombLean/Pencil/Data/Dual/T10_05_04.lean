module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_04
public import HoneycombLean.Pencil.Data.Dual.R10_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_05_04 : Nat := hcGram fmt10 9 R10_05 R10_04

theorem T10_05_04_check : fmt10.rectangle 9 R10_05 R10_04 = T10_05_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
