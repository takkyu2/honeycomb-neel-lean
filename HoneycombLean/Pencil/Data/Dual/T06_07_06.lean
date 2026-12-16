module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_06
public import HoneycombLean.Pencil.Data.Dual.R06_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_07_06 : Nat := hcGram fmt6 9 R06_07 R06_06

theorem T06_07_06_check : fmt6.rectangle 9 R06_07 R06_06 = T06_07_06 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
