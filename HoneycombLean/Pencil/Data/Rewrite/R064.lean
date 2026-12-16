module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H064
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P064 : List ℕ := [73168355328, 86802433, 86802434, 86802435, 370594873344, 2100101121, 1965883394, 2032992259, 2032992264, 2167210000, 86835217, 2100101144, 86835225, 86835226, 1670426492928, 13441531905, 13441531906, 15320580099, 13642858504, 1160609802, 489521163, 12367790096, 1160609809, 422412307, 14381056024, 86867994, 13240205376, 1227718722, 14515273856, 1227718785, 86868099, 2368569480, 86868107, 16260104384, 489521345, 422412482, 489521352, 86868170, 489521360, 86868177, 219599994880, 5724045315, 1965948936, 1965948944, 4851630104, 5522718912, 1965949440, 1965949952, 5321393664, 31225446400]
noncomputable def J064 : ℕ := hcRegroup 16 221360929460647370885 SH064
noncomputable def V064_0 : ℕ := hcMatchRows 0 221360929460647370885 P064 J064
noncomputable def V064_1 : ℕ := hcMatchRows 1 221360929460647370885 P064 J064
noncomputable def V064_2 : ℕ := hcMatchRows 2 221360929460647370885 P064 J064
noncomputable def V064_3 : ℕ := hcMatchRows 3 221360929460647370885 P064 J064
noncomputable def V064_4 : ℕ := hcMatchRows 4 221360929460647370885 P064 J064
noncomputable def V064_5 : ℕ := hcMatchRows 5 221360929460647370885 P064 J064
noncomputable def V064 : Fin 6 → ℕ := ![V064_0,V064_1,V064_2,V064_3,V064_4,V064_5]

theorem W064 : Rewritten 221360929460647370885 SH064 V064 :=
  rewritten (m := 16) (grouped := J064) (s := P064)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W064

end Honeycomb.Pencil.Coloring
