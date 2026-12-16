module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_03
public import HoneycombLean.Pencil.Data.Dual.R07_13

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_13_03 : Nat := hcGram fmt7 10 R07_13 R07_03

theorem T07_13_03_check : fmt7.rectangle 10 R07_13 R07_03 = T07_13_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
