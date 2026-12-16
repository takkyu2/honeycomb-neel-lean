module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_07_07 : Nat := hcGram fmt1 10 R01_07 R01_07

theorem T01_07_07_check : fmt1.rectangle 10 R01_07 R01_07 = T01_07_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
