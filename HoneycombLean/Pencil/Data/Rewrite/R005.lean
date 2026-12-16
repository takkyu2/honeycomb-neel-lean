module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H005
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P005 : List ℕ := [90750615552, 86540289, 86540290, 773851774976, 1965621249, 2032730114, 2234056712, 2166947856, 86573073, 821499101184, 7602798593, 6864601090, 6797492232, 220823562, 7602798608, 220823569, 8877867072, 153714754, 6797492352, 153714817, 355041416, 186917715968, 157843456, 367558656]
noncomputable def J005 : ℕ := hcRegroup 15 147573952589746675843 SH005
noncomputable def V005_0 : ℕ := hcMatchRows 0 147573952589746675843 P005 J005
noncomputable def V005_1 : ℕ := hcMatchRows 1 147573952589746675843 P005 J005
noncomputable def V005_2 : ℕ := hcMatchRows 2 147573952589746675843 P005 J005
noncomputable def V005_3 : ℕ := hcMatchRows 3 147573952589746675843 P005 J005
noncomputable def V005_4 : ℕ := hcMatchRows 4 147573952589746675843 P005 J005
noncomputable def V005_5 : ℕ := hcMatchRows 5 147573952589746675843 P005 J005
noncomputable def V005 : Fin 6 → ℕ := ![V005_0,V005_1,V005_2,V005_3,V005_4,V005_5]

theorem W005 : Rewritten 147573952589746675843 SH005 V005 :=
  rewritten (m := 15) (grouped := J005) (s := P005)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W005

end Honeycomb.Pencil.Coloring
