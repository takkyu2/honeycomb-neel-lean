module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R08_05
public import HoneycombLean.Pencil.Data.Dual.R08_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T08_06_05 : Nat := hcGram fmt8 9 R08_06 R08_05

theorem T08_06_05_check : fmt8.rectangle 9 R08_06 R08_05 = T08_06_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
