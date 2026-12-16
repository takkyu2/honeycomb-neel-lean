module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_01
public import HoneycombLean.Pencil.Data.Dual.R17_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_07_01 : Nat := hcGram fmt17 11 R17_07 R17_01

theorem T17_07_01_check : fmt17.rectangle 11 R17_07 R17_01 = T17_07_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
