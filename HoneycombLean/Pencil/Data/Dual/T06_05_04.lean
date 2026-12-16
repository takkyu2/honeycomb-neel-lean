module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R06_04
public import HoneycombLean.Pencil.Data.Dual.R06_05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T06_05_04 : Nat := hcGram fmt6 9 R06_05 R06_04

theorem T06_05_04_check : fmt6.rectangle 9 R06_05 R06_04 = T06_05_04 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
