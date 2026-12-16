module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_08
public import HoneycombLean.Pencil.Data.Dual.R17_09

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_09_08 : Nat := hcGram fmt17 11 R17_09 R17_08

theorem T17_09_08_check : fmt17.rectangle 11 R17_09 R17_08 = T17_09_08 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
