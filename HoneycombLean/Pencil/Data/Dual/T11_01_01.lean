module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_01_01 : Nat := hcGram fmt11 9 R11_01 R11_01

theorem T11_01_01_check : fmt11.rectangle 9 R11_01 R11_01 = T11_01_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
