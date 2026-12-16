module

public import HoneycombLean.Gram.Materialize
public import HoneycombLean.Pencil.Data.Dual.Spec
public import HoneycombLean.Pencil.Data.Dual.R04_01
public import HoneycombLean.Pencil.Data.Dual.R04_03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def T04_03_01 : Nat := hcGram fmt4 9 R04_03 R04_01

theorem T04_03_01_check : fmt4.rectangle 9 R04_03 R04_01 = T04_03_01 :=
  by decide +kernel

end Honeycomb.Pencil.Dual
