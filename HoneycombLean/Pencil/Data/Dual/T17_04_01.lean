module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_01
public import HoneycombLean.Pencil.Data.Dual.R17_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_04_01 : Nat := hcGram fmt17 11 R17_04 R17_01

theorem T17_04_01_check : fmt17.rectangle 11 R17_04 R17_01 = T17_04_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
