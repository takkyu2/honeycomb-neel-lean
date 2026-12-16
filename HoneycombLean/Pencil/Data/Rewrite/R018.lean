module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H018
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P018 : List ℕ := [84410368, 475013906432, 1963524097, 2030632962, 2231959560, 2164850704, 84475921, 506890649600, 3842605057, 3909713922, 4849238024, 4715020304, 4849238080, 5855871104, 84171948032]
noncomputable def J018 : ℕ := hcRegroup 15 147573952589748805762 SH018
noncomputable def V018_0 : ℕ := hcMatchRows 0 147573952589748805762 P018 J018
noncomputable def V018_1 : ℕ := hcMatchRows 1 147573952589748805762 P018 J018
noncomputable def V018_2 : ℕ := hcMatchRows 2 147573952589748805762 P018 J018
noncomputable def V018_3 : ℕ := hcMatchRows 3 147573952589748805762 P018 J018
noncomputable def V018_4 : ℕ := hcMatchRows 4 147573952589748805762 P018 J018
noncomputable def V018_5 : ℕ := hcMatchRows 5 147573952589748805762 P018 J018
noncomputable def V018 : Fin 6 → ℕ := ![V018_0,V018_1,V018_2,V018_3,V018_4,V018_5]

theorem W018 : Rewritten 147573952589748805762 SH018 V018 :=
  rewritten (m := 15) (grouped := J018) (s := P018)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W018

end Honeycomb.Pencil.Coloring
