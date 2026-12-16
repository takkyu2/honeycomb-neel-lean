module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R14_03
public import HoneycombLean.Pencil.Data.Dual.R14_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T14_04_03 : Nat := hcGram fmt14 9 R14_04 R14_03

theorem T14_04_03_check : fmt14.rectangle 9 R14_04 R14_03 = T14_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
