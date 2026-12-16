module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_03
public import HoneycombLean.Pencil.Data.Dual.R01_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_07_03 : Nat := hcGram fmt1 10 R01_07 R01_03

theorem T01_07_03_check : fmt1.rectangle 10 R01_07 R01_03 = T01_07_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
