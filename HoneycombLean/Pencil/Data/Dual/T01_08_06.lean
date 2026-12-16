module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_06
public import HoneycombLean.Pencil.Data.Dual.R01_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_08_06 : Nat := hcGram fmt1 10 R01_08 R01_06

theorem T01_08_06_check : fmt1.rectangle 10 R01_08 R01_06 = T01_08_06 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
