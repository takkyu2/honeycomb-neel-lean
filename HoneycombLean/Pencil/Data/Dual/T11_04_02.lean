module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_02
public import HoneycombLean.Pencil.Data.Dual.R11_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_04_02 : Nat := hcGram fmt11 9 R11_04 R11_02

theorem T11_04_02_check : fmt11.rectangle 9 R11_04 R11_02 = T11_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
