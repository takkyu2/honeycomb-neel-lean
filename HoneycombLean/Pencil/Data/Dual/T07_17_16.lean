module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_16
public import HoneycombLean.Pencil.Data.Dual.R07_17

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_17_16 : Nat := hcGram fmt7 10 R07_17 R07_16

theorem T07_17_16_check : fmt7.rectangle 10 R07_17 R07_16 = T07_17_16 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
