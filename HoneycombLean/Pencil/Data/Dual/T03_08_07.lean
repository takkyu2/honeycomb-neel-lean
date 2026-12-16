module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_07
public import HoneycombLean.Pencil.Data.Dual.R03_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_08_07 : Nat := hcGram fmt3 10 R03_08 R03_07

theorem T03_08_07_check : fmt3.rectangle 10 R03_08 R03_07 = T03_08_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
