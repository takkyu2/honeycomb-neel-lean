module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_03
public import HoneycombLean.Pencil.Data.Dual.R17_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_07_03 : Nat := hcGram fmt17 11 R17_07 R17_03

theorem T17_07_03_check : fmt17.rectangle 11 R17_07 R17_03 = T17_07_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
