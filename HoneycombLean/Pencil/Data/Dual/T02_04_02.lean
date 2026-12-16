module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R02_02
public import HoneycombLean.Pencil.Data.Dual.R02_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T02_04_02 : Nat := hcGram fmt2 9 R02_04 R02_02

theorem T02_04_02_check : fmt2.rectangle 9 R02_04 R02_02 = T02_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
