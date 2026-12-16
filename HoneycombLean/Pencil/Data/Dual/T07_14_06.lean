module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_06
public import HoneycombLean.Pencil.Data.Dual.R07_14

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_14_06 : Nat := hcGram fmt7 10 R07_14 R07_06

theorem T07_14_06_check : fmt7.rectangle 10 R07_14 R07_06 = T07_14_06 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
