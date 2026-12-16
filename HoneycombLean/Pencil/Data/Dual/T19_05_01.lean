module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_01
public import HoneycombLean.Pencil.Data.Dual.R19_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_05_01 : Nat := hcGram fmt19 11 R19_05 R19_01

theorem T19_05_01_check : fmt19.rectangle 11 R19_05 R19_01 = T19_05_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
