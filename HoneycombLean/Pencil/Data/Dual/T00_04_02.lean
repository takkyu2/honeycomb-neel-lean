module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R00_02
public import HoneycombLean.Pencil.Data.Dual.R00_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T00_04_02 : Nat := hcGram fmt0 9 R00_04 R00_02

theorem T00_04_02_check : fmt0.rectangle 9 R00_04 R00_02 = T00_04_02 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
