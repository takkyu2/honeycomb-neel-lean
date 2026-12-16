module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_04
public import HoneycombLean.Pencil.Data.Dual.R17_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_05_04 : Nat := hcGram fmt17 11 R17_05 R17_04

theorem T17_05_04_check : fmt17.rectangle 11 R17_05 R17_04 = T17_05_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
