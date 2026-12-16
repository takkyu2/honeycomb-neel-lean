module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_03
public import HoneycombLean.Pencil.Data.Dual.R19_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_06_03 : Nat := hcGram fmt19 11 R19_06 R19_03

theorem T19_06_03_check : fmt19.rectangle 11 R19_06 R19_03 = T19_06_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
