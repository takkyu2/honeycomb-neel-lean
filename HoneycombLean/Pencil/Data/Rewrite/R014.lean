module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H014
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P014 : List ℕ := [84410368, 514473918464, 1963524097, 2030632962, 2231959560, 2164850704, 84475921, 482261696512, 3842605057, 3439951874, 4446584840, 4513693712, 151617553, 5587435584, 4446584960, 151617665, 151617672, 91352596480]
noncomputable def J014 : ℕ := hcRegroup 15 147573952589748772994 SC014_00
noncomputable def V014_0 : ℕ := hcMatchRows 0 147573952589748772994 P014 J014
noncomputable def V014_1 : ℕ := hcMatchRows 1 147573952589748772994 P014 J014
noncomputable def V014_2 : ℕ := hcMatchRows 2 147573952589748772994 P014 J014
noncomputable def V014_3 : ℕ := hcMatchRows 3 147573952589748772994 P014 J014
noncomputable def V014_4 : ℕ := hcMatchRows 4 147573952589748772994 P014 J014
noncomputable def V014_5 : ℕ := hcMatchRows 5 147573952589748772994 P014 J014
noncomputable def V014 : Fin 6 → ℕ := ![V014_0,V014_1,V014_2,V014_3,V014_4,V014_5]

theorem W014 : Rewritten 147573952589748772994 SC014_00 V014 :=
  rewritten (m := 15) (grouped := J014) (s := P014)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W014

end Honeycomb.Pencil.Coloring
