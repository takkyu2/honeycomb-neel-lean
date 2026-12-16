module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H009
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P009 : List ℕ := [74778705920, 86540289, 86540290, 515214213120, 1965621249, 2032730114, 2234056712, 2166947856, 86573073, 587154948096, 6059294721, 5186879490, 3643375624, 5790859280, 8743649344, 4851335296, 90549387264]
noncomputable def J009 : ℕ := hcRegroup 15 147573952589746708611 SC009_00
noncomputable def V009_0 : ℕ := hcMatchRows 0 147573952589746708611 P009 J009
noncomputable def V009_1 : ℕ := hcMatchRows 1 147573952589746708611 P009 J009
noncomputable def V009_2 : ℕ := hcMatchRows 2 147573952589746708611 P009 J009
noncomputable def V009_3 : ℕ := hcMatchRows 3 147573952589746708611 P009 J009
noncomputable def V009_4 : ℕ := hcMatchRows 4 147573952589746708611 P009 J009
noncomputable def V009_5 : ℕ := hcMatchRows 5 147573952589746708611 P009 J009
noncomputable def V009 : Fin 6 → ℕ := ![V009_0,V009_1,V009_2,V009_3,V009_4,V009_5]

theorem W009 : Rewritten 147573952589746708611 SC009_00 V009 :=
  rewritten (m := 15) (grouped := J009) (s := P009)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W009

end Honeycomb.Pencil.Coloring
