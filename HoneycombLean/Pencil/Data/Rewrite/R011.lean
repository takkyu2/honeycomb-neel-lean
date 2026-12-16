module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H011
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P011 : List ℕ := [74376052736, 86540289, 86540290, 510248157184, 2166947841, 2032730114, 2032730120, 2166947856, 86573073, 477834608640, 3576266753, 3442049026, 2636742664, 3643375632, 4515790912, 3240722560, 66792849408]
noncomputable def J011 : ℕ := hcRegroup 15 147573952589746708613 SC011_00
noncomputable def V011_0 : ℕ := hcMatchRows 0 147573952589746708613 P011 J011
noncomputable def V011_1 : ℕ := hcMatchRows 1 147573952589746708613 P011 J011
noncomputable def V011_2 : ℕ := hcMatchRows 2 147573952589746708613 P011 J011
noncomputable def V011_3 : ℕ := hcMatchRows 3 147573952589746708613 P011 J011
noncomputable def V011_4 : ℕ := hcMatchRows 4 147573952589746708613 P011 J011
noncomputable def V011_5 : ℕ := hcMatchRows 5 147573952589746708613 P011 J011
noncomputable def V011 : Fin 6 → ℕ := ![V011_0,V011_1,V011_2,V011_3,V011_4,V011_5]

theorem W011 : Rewritten 147573952589746708613 SC011_00 V011 :=
  rewritten (m := 15) (grouped := J011) (s := P011)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W011

end Honeycomb.Pencil.Coloring
