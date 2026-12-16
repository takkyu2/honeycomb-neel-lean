module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_00
public import HoneycombLean.Pencil.Data.Dual.R03_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_04_00 : Nat := hcGram fmt3 10 R03_04 R03_00

theorem T03_04_00_check : fmt3.rectangle 10 R03_04 R03_00 = T03_04_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
