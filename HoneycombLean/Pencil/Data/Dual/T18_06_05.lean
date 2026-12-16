module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R18_05
public import HoneycombLean.Pencil.Data.Dual.R18_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T18_06_05 : Nat := hcGram fmt18 10 R18_06 R18_05

theorem T18_06_05_check : fmt18.rectangle 10 R18_06 R18_05 = T18_06_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
