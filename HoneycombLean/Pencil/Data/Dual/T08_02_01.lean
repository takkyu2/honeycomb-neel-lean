module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R08_01
public import HoneycombLean.Pencil.Data.Dual.R08_02

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T08_02_01 : Nat := hcGram fmt8 9 R08_02 R08_01

theorem T08_02_01_check : fmt8.rectangle 9 R08_02 R08_01 = T08_02_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
