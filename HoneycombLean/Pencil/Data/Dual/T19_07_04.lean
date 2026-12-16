module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_04
public import HoneycombLean.Pencil.Data.Dual.R19_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_07_04 : Nat := hcGram fmt19 11 R19_07 R19_04

theorem T19_07_04_check : fmt19.rectangle 11 R19_07 R19_04 = T19_07_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
