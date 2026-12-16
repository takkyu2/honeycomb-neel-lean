module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_07
public import HoneycombLean.Pencil.Data.Dual.R17_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_08_07 : Nat := hcGram fmt17 11 R17_08 R17_07

theorem T17_08_07_check : fmt17.rectangle 11 R17_08 R17_07 = T17_08_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
