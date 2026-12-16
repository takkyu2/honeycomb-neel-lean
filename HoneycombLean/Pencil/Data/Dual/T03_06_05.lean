module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_05
public import HoneycombLean.Pencil.Data.Dual.R03_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_06_05 : Nat := hcGram fmt3 10 R03_06 R03_05

theorem T03_06_05_check : fmt3.rectangle 10 R03_06 R03_05 = T03_06_05 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
