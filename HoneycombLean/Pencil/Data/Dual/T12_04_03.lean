module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R12_03
public import HoneycombLean.Pencil.Data.Dual.R12_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T12_04_03 : Nat := hcGram fmt12 9 R12_04 R12_03

theorem T12_04_03_check : fmt12.rectangle 9 R12_04 R12_03 = T12_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
