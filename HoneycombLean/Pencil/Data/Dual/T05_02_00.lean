module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R05_00
public import HoneycombLean.Pencil.Data.Dual.R05_02

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T05_02_00 : Nat := hcGram fmt5 9 R05_02 R05_00

theorem T05_02_00_check : fmt5.rectangle 9 R05_02 R05_00 = T05_02_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
