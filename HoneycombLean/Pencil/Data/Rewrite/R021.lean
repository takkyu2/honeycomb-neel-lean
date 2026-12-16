module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H021
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P021 : List ℕ := [70953500672, 86540289, 86540290, 462936408064, 2166947841, 2032730114, 2032730120, 2166947856, 86573073, 502799106048, 4918444033, 5253988354, 3173613576, 4918444048, 7602798656, 5790859392, 63705841664]
noncomputable def J021 : ℕ := hcRegroup 15 147573952589748805765 SC021_00
noncomputable def V021_0 : ℕ := hcMatchRows 0 147573952589748805765 P021 J021
noncomputable def V021_1 : ℕ := hcMatchRows 1 147573952589748805765 P021 J021
noncomputable def V021_2 : ℕ := hcMatchRows 2 147573952589748805765 P021 J021
noncomputable def V021_3 : ℕ := hcMatchRows 3 147573952589748805765 P021 J021
noncomputable def V021_4 : ℕ := hcMatchRows 4 147573952589748805765 P021 J021
noncomputable def V021_5 : ℕ := hcMatchRows 5 147573952589748805765 P021 J021
noncomputable def V021 : Fin 6 → ℕ := ![V021_0,V021_1,V021_2,V021_3,V021_4,V021_5]

theorem W021 : Rewritten 147573952589748805765 SC021_00 V021 :=
  rewritten (m := 15) (grouped := J021) (s := P021)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W021

end Honeycomb.Pencil.Coloring
