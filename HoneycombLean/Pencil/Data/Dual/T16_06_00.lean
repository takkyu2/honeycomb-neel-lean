module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R16_00
public import HoneycombLean.Pencil.Data.Dual.R16_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T16_06_00 : Nat := hcGram fmt16 10 R16_06 R16_00

theorem T16_06_00_check : fmt16.rectangle 10 R16_06 R16_00 = T16_06_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
