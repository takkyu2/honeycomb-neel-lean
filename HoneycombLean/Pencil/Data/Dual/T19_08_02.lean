module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_02
public import HoneycombLean.Pencil.Data.Dual.R19_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_08_02 : Nat := hcGram fmt19 11 R19_08 R19_02

theorem T19_08_02_check : fmt19.rectangle 11 R19_08 R19_02 = T19_08_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
