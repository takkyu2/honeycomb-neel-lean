module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_15
public import HoneycombLean.Pencil.Data.Dual.R07_16

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_16_15 : Nat := hcGram fmt7 10 R07_16 R07_15

theorem T07_16_15_check : fmt7.rectangle 10 R07_16 R07_15 = T07_16_15 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
