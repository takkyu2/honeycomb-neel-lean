module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_00
public import HoneycombLean.Pencil.Data.Dual.R06_01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_01_00 : Nat := hcGram fmt6 9 R06_01 R06_00

theorem T06_01_00_check : fmt6.rectangle 9 R06_01 R06_00 = T06_01_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
