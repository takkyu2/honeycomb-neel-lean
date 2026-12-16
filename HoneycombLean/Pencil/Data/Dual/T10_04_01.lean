module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R10_01
public import HoneycombLean.Pencil.Data.Dual.R10_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T10_04_01 : Nat := hcGram fmt10 9 R10_04 R10_01

theorem T10_04_01_check : fmt10.rectangle 9 R10_04 R10_01 = T10_04_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
