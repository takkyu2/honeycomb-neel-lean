module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_01
public import HoneycombLean.Pencil.Data.Dual.R03_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_03_01 : Nat := hcGram fmt3 10 R03_03 R03_01

theorem T03_03_01_check : fmt3.rectangle 10 R03_03 R03_01 = T03_03_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
