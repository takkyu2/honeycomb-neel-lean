module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R05_03
public import HoneycombLean.Pencil.Data.Dual.R05_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T05_04_03 : Nat := hcGram fmt5 9 R05_04 R05_03

theorem T05_04_03_check : fmt5.rectangle 9 R05_04 R05_03 = T05_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
