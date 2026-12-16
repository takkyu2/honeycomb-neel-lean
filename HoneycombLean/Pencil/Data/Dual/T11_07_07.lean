module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_07_07 : Nat := hcGram fmt11 9 R11_07 R11_07

theorem T11_07_07_check : fmt11.rectangle 9 R11_07 R11_07 = T11_07_07 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
