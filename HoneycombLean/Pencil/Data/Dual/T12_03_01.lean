module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R12_01
public import HoneycombLean.Pencil.Data.Dual.R12_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T12_03_01 : Nat := hcGram fmt12 9 R12_03 R12_01

theorem T12_03_01_check : fmt12.rectangle 9 R12_03 R12_01 = T12_03_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
