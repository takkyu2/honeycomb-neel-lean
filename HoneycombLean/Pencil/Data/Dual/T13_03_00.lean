module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R13_00
public import HoneycombLean.Pencil.Data.Dual.R13_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T13_03_00 : Nat := hcGram fmt13 9 R13_03 R13_00

theorem T13_03_00_check : fmt13.rectangle 9 R13_03 R13_00 = T13_03_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
