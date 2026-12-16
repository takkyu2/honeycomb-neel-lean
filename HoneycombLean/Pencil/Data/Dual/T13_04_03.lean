module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R13_03
public import HoneycombLean.Pencil.Data.Dual.R13_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T13_04_03 : Nat := hcGram fmt13 9 R13_04 R13_03

theorem T13_04_03_check : fmt13.rectangle 9 R13_04 R13_03 = T13_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
