module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R13_02
public import HoneycombLean.Pencil.Data.Dual.R13_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T13_04_02 : Nat := hcGram fmt13 9 R13_04 R13_02

theorem T13_04_02_check : fmt13.rectangle 9 R13_04 R13_02 = T13_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
