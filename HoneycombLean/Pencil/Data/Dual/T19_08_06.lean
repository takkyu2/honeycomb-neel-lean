module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_06
public import HoneycombLean.Pencil.Data.Dual.R19_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_08_06 : Nat := hcGram fmt19 11 R19_08 R19_06

theorem T19_08_06_check : fmt19.rectangle 11 R19_08 R19_06 = T19_08_06 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
