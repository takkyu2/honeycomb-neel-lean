module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R03_02
public import HoneycombLean.Pencil.Data.Dual.R03_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T03_07_02 : Nat := hcGram fmt3 10 R03_07 R03_02

theorem T03_07_02_check : fmt3.rectangle 10 R03_07 R03_02 = T03_07_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
