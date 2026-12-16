module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H008
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P008 : List ℕ := [84410368, 515212115968, 1963524097, 2030632962, 2231959560, 2164850704, 84475921, 469309685760, 2903080961, 3775496194, 4178149384, 4111040528, 151617553, 4782129216, 5386109056, 218726529, 218726536, 94238277632]
noncomputable def J008 : ℕ := hcRegroup 15 147573952589746708610 SC008_00
noncomputable def V008_0 : ℕ := hcMatchRows 0 147573952589746708610 P008 J008
noncomputable def V008_1 : ℕ := hcMatchRows 1 147573952589746708610 P008 J008
noncomputable def V008_2 : ℕ := hcMatchRows 2 147573952589746708610 P008 J008
noncomputable def V008_3 : ℕ := hcMatchRows 3 147573952589746708610 P008 J008
noncomputable def V008_4 : ℕ := hcMatchRows 4 147573952589746708610 P008 J008
noncomputable def V008_5 : ℕ := hcMatchRows 5 147573952589746708610 P008 J008
noncomputable def V008 : Fin 6 → ℕ := ![V008_0,V008_1,V008_2,V008_3,V008_4,V008_5]

theorem W008 : Rewritten 147573952589746708610 SC008_00 V008 :=
  rewritten (m := 15) (grouped := J008) (s := P008)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W008

end Honeycomb.Pencil.Coloring
