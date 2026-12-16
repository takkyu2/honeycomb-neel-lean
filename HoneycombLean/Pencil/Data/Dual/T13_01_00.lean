module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R13_00
public import HoneycombLean.Pencil.Data.Dual.R13_01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T13_01_00 : Nat := hcGram fmt13 9 R13_01 R13_00

theorem T13_01_00_check : fmt13.rectangle 9 R13_01 R13_00 = T13_01_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
