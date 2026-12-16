module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_05
public import HoneycombLean.Pencil.Data.Dual.R06_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_07_05 : Nat := hcGram fmt6 9 R06_07 R06_05

theorem T06_07_05_check : fmt6.rectangle 9 R06_07 R06_05 = T06_07_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
