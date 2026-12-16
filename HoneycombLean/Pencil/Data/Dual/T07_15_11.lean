module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_11
public import HoneycombLean.Pencil.Data.Dual.R07_15

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_15_11 : Nat := hcGram fmt7 10 R07_15 R07_11

theorem T07_15_11_check : fmt7.rectangle 10 R07_15 R07_11 = T07_15_11 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
