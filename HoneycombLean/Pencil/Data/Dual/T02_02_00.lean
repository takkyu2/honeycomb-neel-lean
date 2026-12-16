module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R02_00
public import HoneycombLean.Pencil.Data.Dual.R02_02

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T02_02_00 : Nat := hcGram fmt2 9 R02_02 R02_00

theorem T02_02_00_check : fmt2.rectangle 9 R02_02 R02_00 = T02_02_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
