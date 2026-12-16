module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R00_00
public import HoneycombLean.Pencil.Data.Dual.R00_01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T00_01_00 : Nat := hcGram fmt0 9 R00_01 R00_00

theorem T00_01_00_check : fmt0.rectangle 9 R00_01 R00_00 = T00_01_00 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
