module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R16_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T16_04_04 : Nat := hcGram fmt16 10 R16_04 R16_04

theorem T16_04_04_check : fmt16.rectangle 10 R16_04 R16_04 = T16_04_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
