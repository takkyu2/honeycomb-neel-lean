module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_02
public import HoneycombLean.Pencil.Data.Dual.R07_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_03_02 : Nat := hcGram fmt7 10 R07_03 R07_02

theorem T07_03_02_check : fmt7.rectangle 10 R07_03 R07_02 = T07_03_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
