module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H059
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P059 : List ℕ := [67866755072, 86802433, 86802434, 86802435, 381869162496, 1898774529, 1965883394, 2234318851, 2234318856, 2167210000, 86835217, 1898774552, 86835225, 86835226, 1688143233024, 14985035777, 14582382594, 15186362371, 12367790088, 355303434, 355303435, 12904661008, 288194577, 489521171, 17870716952, 355303450, 17602281536, 623738946, 16260104320, 690847873, 288194691, 959283336, 86868107, 12502008000, 355303617, 422412482, 355303624, 86868170, 757956816, 86868177, 103702986752, 288227329, 1764622339, 892207112, 355336208, 422445080, 355336256, 1764622528, 1026425344, 422446080, 489555456]
noncomputable def J059 : ℕ := hcRegroup 16 221360929460513153155 SH059
noncomputable def V059_0 : ℕ := hcMatchRows 0 221360929460513153155 P059 J059
noncomputable def V059_1 : ℕ := hcMatchRows 1 221360929460513153155 P059 J059
noncomputable def V059_2 : ℕ := hcMatchRows 2 221360929460513153155 P059 J059
noncomputable def V059_3 : ℕ := hcMatchRows 3 221360929460513153155 P059 J059
noncomputable def V059_4 : ℕ := hcMatchRows 4 221360929460513153155 P059 J059
noncomputable def V059_5 : ℕ := hcMatchRows 5 221360929460513153155 P059 J059
noncomputable def V059 : Fin 6 → ℕ := ![V059_0,V059_1,V059_2,V059_3,V059_4,V059_5]

theorem W059 : Rewritten 221360929460513153155 SH059 V059 :=
  rewritten (m := 16) (grouped := J059) (s := P059)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W059

end Honeycomb.Pencil.Coloring
