module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_03
public import HoneycombLean.Pencil.Data.Dual.R06_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_08_03 : Nat := hcGram fmt6 9 R06_08 R06_03

theorem T06_08_03_check : fmt6.rectangle 9 R06_08 R06_03 = T06_08_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
