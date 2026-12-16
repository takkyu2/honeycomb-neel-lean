module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_04
public import HoneycombLean.Pencil.Data.Dual.R11_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_06_04 : Nat := hcGram fmt11 9 R11_06 R11_04

theorem T11_06_04_check : fmt11.rectangle 9 R11_06 R11_04 = T11_06_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
