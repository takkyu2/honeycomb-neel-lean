module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R11_00
public import HoneycombLean.Pencil.Data.Dual.R11_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T11_05_00 : Nat := hcGram fmt11 9 R11_05 R11_00

theorem T11_05_00_check : fmt11.rectangle 9 R11_05 R11_00 = T11_05_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
