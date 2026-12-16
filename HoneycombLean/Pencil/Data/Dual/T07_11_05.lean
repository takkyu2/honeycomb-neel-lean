module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_05
public import HoneycombLean.Pencil.Data.Dual.R07_11

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_11_05 : Nat := hcGram fmt7 10 R07_11 R07_05

theorem T07_11_05_check : fmt7.rectangle 10 R07_11 R07_05 = T07_11_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
