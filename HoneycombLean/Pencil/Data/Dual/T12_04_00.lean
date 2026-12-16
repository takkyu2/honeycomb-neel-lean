module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R12_00
public import HoneycombLean.Pencil.Data.Dual.R12_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T12_04_00 : Nat := hcGram fmt12 9 R12_04 R12_00

theorem T12_04_00_check : fmt12.rectangle 9 R12_04 R12_00 = T12_04_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
