module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H037
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P037 : List ℕ := [73168355328, 86802433, 86802434, 86802435, 370594873344, 2100101121, 1965883394, 2234318851, 2032992264, 2167210000, 86835217, 1898774552, 86835225, 86835226, 1670426492928, 13441531905, 13441531906, 15320580099, 13709967368, 1160609802, 422412299, 12300681232, 1160609809, 489521171, 18004934680, 153976857, 86867994, 13173096512, 1227718722, 86868035, 14582382720, 1227718785, 2368569480, 86868107, 12636225728, 355303617, 422412482, 489521352, 86868170, 489521360, 86868177, 219599994880, 7535984643, 1965948936, 1965948944, 3039690776, 7535984832, 1965949440, 1965949952, 3308127744, 31225446400]
noncomputable def J037 : ℕ := hcRegroup 16 221360929443601719429 SH037
noncomputable def V037_0 : ℕ := hcMatchRows 0 221360929443601719429 P037 J037
noncomputable def V037_1 : ℕ := hcMatchRows 1 221360929443601719429 P037 J037
noncomputable def V037_2 : ℕ := hcMatchRows 2 221360929443601719429 P037 J037
noncomputable def V037_3 : ℕ := hcMatchRows 3 221360929443601719429 P037 J037
noncomputable def V037_4 : ℕ := hcMatchRows 4 221360929443601719429 P037 J037
noncomputable def V037_5 : ℕ := hcMatchRows 5 221360929443601719429 P037 J037
noncomputable def V037 : Fin 6 → ℕ := ![V037_0,V037_1,V037_2,V037_3,V037_4,V037_5]

theorem W037 : Rewritten 221360929443601719429 SH037 V037 :=
  rewritten (m := 16) (grouped := J037) (s := P037)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W037

end Honeycomb.Pencil.Coloring
