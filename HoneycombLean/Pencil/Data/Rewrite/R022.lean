module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H022
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P022 : List ℕ := [84410368, 465752883200, 1963524097, 2030632962, 2231959560, 2164850704, 84475921, 401865277440, 3708387329, 2970189826, 3708387336, 3842605072, 4043931712, 3507060864, 52093911040]
noncomputable def J022 : ℕ := hcRegroup 14 147573952589750870146 SC022_00
noncomputable def V022_0 : ℕ := hcMatchRows 0 147573952589750870146 P022 J022
noncomputable def V022_1 : ℕ := hcMatchRows 1 147573952589750870146 P022 J022
noncomputable def V022_2 : ℕ := hcMatchRows 2 147573952589750870146 P022 J022
noncomputable def V022_3 : ℕ := hcMatchRows 3 147573952589750870146 P022 J022
noncomputable def V022_4 : ℕ := hcMatchRows 4 147573952589750870146 P022 J022
noncomputable def V022_5 : ℕ := hcMatchRows 5 147573952589750870146 P022 J022
noncomputable def V022 : Fin 6 → ℕ := ![V022_0,V022_1,V022_2,V022_3,V022_4,V022_5]

theorem W022 : Rewritten 147573952589750870146 SC022_00 V022 :=
  rewritten (m := 14) (grouped := J022) (s := P022)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W022

end Honeycomb.Pencil.Coloring
