module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R17_00
public import HoneycombLean.Pencil.Data.Dual.R17_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T17_06_00 : Nat := hcGram fmt17 11 R17_06 R17_00

theorem T17_06_00_check : fmt17.rectangle 11 R17_06 R17_00 = T17_06_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
