module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H004
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P004 : List ℕ := [84410368, 773849677824, 1963524097, 2030632962, 2231959560, 2164850704, 84475921, 799619514368, 3775496193, 4245258242, 4647911432, 4983455760, 352944145, 4916346944, 5386109056, 84508801, 420053128, 192150110208]
noncomputable def J004 : ℕ := hcRegroup 15 147573952589746675842 SH004
noncomputable def V004_0 : ℕ := hcMatchRows 0 147573952589746675842 P004 J004
noncomputable def V004_1 : ℕ := hcMatchRows 1 147573952589746675842 P004 J004
noncomputable def V004_2 : ℕ := hcMatchRows 2 147573952589746675842 P004 J004
noncomputable def V004_3 : ℕ := hcMatchRows 3 147573952589746675842 P004 J004
noncomputable def V004_4 : ℕ := hcMatchRows 4 147573952589746675842 P004 J004
noncomputable def V004_5 : ℕ := hcMatchRows 5 147573952589746675842 P004 J004
noncomputable def V004 : Fin 6 → ℕ := ![V004_0,V004_1,V004_2,V004_3,V004_4,V004_5]

theorem W004 : Rewritten 147573952589746675842 SH004 V004 :=
  rewritten (m := 15) (grouped := J004) (s := P004)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W004

end Honeycomb.Pencil.Coloring
