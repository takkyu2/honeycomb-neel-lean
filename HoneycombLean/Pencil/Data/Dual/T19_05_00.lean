module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R19_00
public import HoneycombLean.Pencil.Data.Dual.R19_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T19_05_00 : Nat := hcGram fmt19 11 R19_05 R19_00

theorem T19_05_00_check : fmt19.rectangle 11 R19_05 R19_00 = T19_05_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
