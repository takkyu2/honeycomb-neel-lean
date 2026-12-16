module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R08_02
public import HoneycombLean.Pencil.Data.Dual.R08_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T08_05_02 : Nat := hcGram fmt8 9 R08_05 R08_02

theorem T08_05_02_check : fmt8.rectangle 9 R08_05 R08_02 = T08_05_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
