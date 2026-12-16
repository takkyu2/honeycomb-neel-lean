module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_02
public import HoneycombLean.Pencil.Data.Dual.R06_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_04_02 : Nat := hcGram fmt6 9 R06_04 R06_02

theorem T06_04_02_check : fmt6.rectangle 9 R06_04 R06_02 = T06_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
