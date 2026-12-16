module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R15_03
public import HoneycombLean.Pencil.Data.Dual.R15_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T15_04_03 : Nat := hcGram fmt15 9 R15_04 R15_03

theorem T15_04_03_check : fmt15.rectangle 9 R15_04 R15_03 = T15_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
