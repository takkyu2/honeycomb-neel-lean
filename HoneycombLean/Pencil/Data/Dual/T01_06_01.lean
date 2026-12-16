module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_01
public import HoneycombLean.Pencil.Data.Dual.R01_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_06_01 : Nat := hcGram fmt1 10 R01_06 R01_01

theorem T01_06_01_check : fmt1.rectangle 10 R01_06 R01_01 = T01_06_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
