module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H062
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P062 : List ℕ := [73906552832, 86802433, 86802434, 86802435, 381869162496, 1898774529, 1965883394, 2234318851, 2234318856, 2167210000, 86835217, 1898774552, 86835225, 86835226, 1642442096640, 15454797825, 13441531906, 13575749635, 12904661000, 288194570, 355303435, 10757177360, 86867985, 1227718675, 16998301720, 1227718682, 18004934720, 221085762, 16125886592, 422412417, 1160609923, 489521288, 86868107, 10153197760, 355303617, 1160609986, 355303624, 86868170, 2368569552, 86868177, 67933962240, 355336193, 1160642563, 1026424840, 86900760, 86900762, 422445120, 288227459, 1093533888, 288227522, 959316480, 86902272, 154011264]
noncomputable def J062 : ℕ := hcRegroup 16 221360929460513185923 SH062
noncomputable def V062_0 : ℕ := hcMatchRows 0 221360929460513185923 P062 J062
noncomputable def V062_1 : ℕ := hcMatchRows 1 221360929460513185923 P062 J062
noncomputable def V062_2 : ℕ := hcMatchRows 2 221360929460513185923 P062 J062
noncomputable def V062_3 : ℕ := hcMatchRows 3 221360929460513185923 P062 J062
noncomputable def V062_4 : ℕ := hcMatchRows 4 221360929460513185923 P062 J062
noncomputable def V062_5 : ℕ := hcMatchRows 5 221360929460513185923 P062 J062
noncomputable def V062 : Fin 6 → ℕ := ![V062_0,V062_1,V062_2,V062_3,V062_4,V062_5]

theorem W062 : Rewritten 221360929460513185923 SH062 V062 :=
  rewritten (m := 16) (grouped := J062) (s := P062)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W062

end Honeycomb.Pencil.Coloring
