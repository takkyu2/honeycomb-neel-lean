module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R08_03
public import HoneycombLean.Pencil.Data.Dual.R08_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T08_08_03 : Nat := hcGram fmt8 9 R08_08 R08_03

theorem T08_08_03_check : fmt8.rectangle 9 R08_08 R08_03 = T08_08_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
