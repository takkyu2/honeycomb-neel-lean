module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_02
public import HoneycombLean.Pencil.Data.Dual.R01_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_03_02 : Nat := hcGram fmt1 10 R01_03 R01_02

theorem T01_03_02_check : fmt1.rectangle 10 R01_03 R01_02 = T01_03_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
