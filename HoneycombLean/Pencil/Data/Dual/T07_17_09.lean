module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_09
public import HoneycombLean.Pencil.Data.Dual.R07_17

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_17_09 : Nat := hcGram fmt7 10 R07_17 R07_09

theorem T07_17_09_check : fmt7.rectangle 10 R07_17 R07_09 = T07_17_09 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
