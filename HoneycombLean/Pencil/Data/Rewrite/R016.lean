module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H016
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P016 : List ℕ := [84410368, 470987374592, 1963524097, 2231959554, 2231959560, 1963524112, 84475921, 355560161280, 3037298689, 3104407554, 3171516424, 3641278480, 3507060800, 1896448128, 285835393, 57059966976]
noncomputable def J016 : ℕ := hcRegroup 14 147573952589748789378 SC016_00
noncomputable def V016_0 : ℕ := hcMatchRows 0 147573952589748789378 P016 J016
noncomputable def V016_1 : ℕ := hcMatchRows 1 147573952589748789378 P016 J016
noncomputable def V016_2 : ℕ := hcMatchRows 2 147573952589748789378 P016 J016
noncomputable def V016_3 : ℕ := hcMatchRows 3 147573952589748789378 P016 J016
noncomputable def V016_4 : ℕ := hcMatchRows 4 147573952589748789378 P016 J016
noncomputable def V016_5 : ℕ := hcMatchRows 5 147573952589748789378 P016 J016
noncomputable def V016 : Fin 6 → ℕ := ![V016_0,V016_1,V016_2,V016_3,V016_4,V016_5]

theorem W016 : Rewritten 147573952589748789378 SC016_00 V016 :=
  rewritten (m := 14) (grouped := J016) (s := P016)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W016

end Honeycomb.Pencil.Coloring
