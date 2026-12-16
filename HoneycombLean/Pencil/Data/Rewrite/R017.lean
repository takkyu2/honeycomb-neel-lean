module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H017
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P017 : List ℕ := [71624589312, 86540289, 86540290, 469647294464, 1965621249, 2234056706, 2234056712, 1965621264, 86573073, 474747600896, 4650008577, 4851335170, 3240722440, 6461947920, 6126403648, 4381573248, 43774509056]
noncomputable def J017 : ℕ := hcRegroup 14 147573952589748789379 SC017_00
noncomputable def V017_0 : ℕ := hcMatchRows 0 147573952589748789379 P017 J017
noncomputable def V017_1 : ℕ := hcMatchRows 1 147573952589748789379 P017 J017
noncomputable def V017_2 : ℕ := hcMatchRows 2 147573952589748789379 P017 J017
noncomputable def V017_3 : ℕ := hcMatchRows 3 147573952589748789379 P017 J017
noncomputable def V017_4 : ℕ := hcMatchRows 4 147573952589748789379 P017 J017
noncomputable def V017_5 : ℕ := hcMatchRows 5 147573952589748789379 P017 J017
noncomputable def V017 : Fin 6 → ℕ := ![V017_0,V017_1,V017_2,V017_3,V017_4,V017_5]

theorem W017 : Rewritten 147573952589748789379 SC017_00 V017 :=
  rewritten (m := 14) (grouped := J017) (s := P017)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W017

end Honeycomb.Pencil.Coloring
