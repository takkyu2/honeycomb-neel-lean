module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_02
public import HoneycombLean.Pencil.Data.Dual.R06_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_08_02 : Nat := hcGram fmt6 9 R06_08 R06_02

theorem T06_08_02_check : fmt6.rectangle 9 R06_08 R06_02 = T06_08_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
