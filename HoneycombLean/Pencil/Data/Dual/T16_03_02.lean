module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R16_02
public import HoneycombLean.Pencil.Data.Dual.R16_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T16_03_02 : Nat := hcGram fmt16 10 R16_03 R16_02

theorem T16_03_02_check : fmt16.rectangle 10 R16_03 R16_02 = T16_03_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
