module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R18_01
public import HoneycombLean.Pencil.Data.Dual.R18_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T18_05_01 : Nat := hcGram fmt18 10 R18_05 R18_01

theorem T18_05_01_check : fmt18.rectangle 10 R18_05 R18_01 = T18_05_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
