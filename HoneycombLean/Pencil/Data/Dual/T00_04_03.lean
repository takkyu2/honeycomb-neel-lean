module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R00_03
public import HoneycombLean.Pencil.Data.Dual.R00_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T00_04_03 : Nat := hcGram fmt0 9 R00_04 R00_03

theorem T00_04_03_check : fmt0.rectangle 9 R00_04 R00_03 = T00_04_03 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
