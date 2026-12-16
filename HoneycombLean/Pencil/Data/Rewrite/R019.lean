module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H019
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P019 : List ℕ := [72094351360, 86540289, 86540290, 475016003584, 1965621249, 2032730114, 2234056712, 2166947856, 86573073, 682717970432, 8072560641, 7133036546, 6260621320, 8877867024, 10018717760, 6864601216, 77261832192]
noncomputable def J019 : ℕ := hcRegroup 15 147573952589748805763 SH019
noncomputable def V019_0 : ℕ := hcMatchRows 0 147573952589748805763 P019 J019
noncomputable def V019_1 : ℕ := hcMatchRows 1 147573952589748805763 P019 J019
noncomputable def V019_2 : ℕ := hcMatchRows 2 147573952589748805763 P019 J019
noncomputable def V019_3 : ℕ := hcMatchRows 3 147573952589748805763 P019 J019
noncomputable def V019_4 : ℕ := hcMatchRows 4 147573952589748805763 P019 J019
noncomputable def V019_5 : ℕ := hcMatchRows 5 147573952589748805763 P019 J019
noncomputable def V019 : Fin 6 → ℕ := ![V019_0,V019_1,V019_2,V019_3,V019_4,V019_5]

theorem W019 : Rewritten 147573952589748805763 SH019 V019 :=
  rewritten (m := 15) (grouped := J019) (s := P019)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W019

end Honeycomb.Pencil.Coloring
