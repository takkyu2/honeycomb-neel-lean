module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R01_04
public import HoneycombLean.Pencil.Data.Dual.R01_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T01_05_04 : Nat := hcGram fmt1 10 R01_05 R01_04

theorem T01_05_04_check : fmt1.rectangle 10 R01_05 R01_04 = T01_05_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
