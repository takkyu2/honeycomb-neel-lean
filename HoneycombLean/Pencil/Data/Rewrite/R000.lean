module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H000
public import HoneycombLean.Pencil.Data.Contracts.D0000

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P000 : List ℕ := [83886080, 178392203264, 11291164672]
noncomputable def J000 : ℕ := hcRegroup 12 2 SC000_00
noncomputable def V000_0 : ℕ := hcMatchRows 0 2 P000 J000
noncomputable def V000_1 : ℕ := hcMatchRows 1 2 P000 J000
noncomputable def V000_2 : ℕ := hcMatchRows 2 2 P000 J000
noncomputable def V000_3 : ℕ := hcMatchRows 3 2 P000 J000
noncomputable def V000_4 : ℕ := hcMatchRows 4 2 P000 J000
noncomputable def V000_5 : ℕ := hcMatchRows 5 2 P000 J000
noncomputable def V000 : Fin 6 → ℕ := ![V000_0,V000_1,V000_2,V000_3,V000_4,V000_5]

theorem W000 : Rewritten 2 SC000_00 V000 :=
  rewritten (m := 12) (grouped := J000) (s := P000)
    D0000_valid (by decide +kernel) (by decide +kernel)

#print axioms W000

end Honeycomb.Pencil.Coloring
