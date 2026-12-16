module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R13_01
public import HoneycombLean.Pencil.Data.Dual.R13_02

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T13_02_01 : Nat := hcGram fmt13 9 R13_02 R13_01

theorem T13_02_01_check : fmt13.rectangle 9 R13_02 R13_01 = T13_02_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
