module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H020
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P020 : List ℕ := [84410368, 462934310912, 2164850689, 2030632962, 2030632968, 2164850704, 84475921, 353748221952, 3037298689, 1829339138, 3439951880, 3439951888, 2903081024, 5117673600, 420053121, 76185993216]
noncomputable def J020 : ℕ := hcRegroup 14 147573952589748805764 SC020_00
noncomputable def V020_0 : ℕ := hcMatchRows 0 147573952589748805764 P020 J020
noncomputable def V020_1 : ℕ := hcMatchRows 1 147573952589748805764 P020 J020
noncomputable def V020_2 : ℕ := hcMatchRows 2 147573952589748805764 P020 J020
noncomputable def V020_3 : ℕ := hcMatchRows 3 147573952589748805764 P020 J020
noncomputable def V020_4 : ℕ := hcMatchRows 4 147573952589748805764 P020 J020
noncomputable def V020_5 : ℕ := hcMatchRows 5 147573952589748805764 P020 J020
noncomputable def V020 : Fin 6 → ℕ := ![V020_0,V020_1,V020_2,V020_3,V020_4,V020_5]

theorem W020 : Rewritten 147573952589748805764 SC020_00 V020 :=
  rewritten (m := 14) (grouped := J020) (s := P020)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W020

end Honeycomb.Pencil.Coloring
