module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R08_02
public import HoneycombLean.Pencil.Data.Dual.R08_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T08_04_02 : Nat := hcGram fmt8 9 R08_04 R08_02

theorem T08_04_02_check : fmt8.rectangle 9 R08_04 R08_02 = T08_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
