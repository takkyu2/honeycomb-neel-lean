module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_03
public import HoneycombLean.Pencil.Data.Dual.R11_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_06_03 : Nat := hcGram fmt11 9 R11_06 R11_03

theorem T11_06_03_check : fmt11.rectangle 9 R11_06 R11_03 = T11_06_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
