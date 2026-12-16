module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_04
public import HoneycombLean.Pencil.Data.Dual.R03_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_08_04 : Nat := hcGram fmt3 10 R03_08 R03_04

theorem T03_08_04_check : fmt3.rectangle 10 R03_08 R03_04 = T03_08_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
