module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R07_07
public import HoneycombLean.Pencil.Data.Dual.R07_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T07_08_07 : Nat := hcGram fmt7 10 R07_08 R07_07

theorem T07_08_07_check : fmt7.rectangle 10 R07_08 R07_07 = T07_08_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
