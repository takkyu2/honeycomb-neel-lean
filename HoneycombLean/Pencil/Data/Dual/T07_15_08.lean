module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_08
public import HoneycombLean.Pencil.Data.Dual.R07_15

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_15_08 : Nat := hcGram fmt7 10 R07_15 R07_08

theorem T07_15_08_check : fmt7.rectangle 10 R07_15 R07_08 = T07_15_08 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
