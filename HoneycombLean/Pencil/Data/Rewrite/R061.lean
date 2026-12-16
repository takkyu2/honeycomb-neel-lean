module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H061
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P061 : List ℕ := [67866755072, 86802433, 86802434, 86802435, 381869162496, 1898774529, 2167209986, 2234318851, 2234318856, 1965883408, 86835217, 1898774552, 86835225, 86835226, 1688143233024, 15186362369, 14582382594, 14985035779, 12502007816, 422412298, 355303435, 16260104208, 288194577, 690847763, 17803608088, 422412314, 17870716992, 355303490, 12904661120, 489521281, 288194691, 757956744, 86868107, 12166463680, 355303617, 556630210, 355303624, 86868170, 959283408, 86868177, 118601154560, 422445057, 355336194, 1764622339, 1764622344, 221118480, 422445080, 489553984, 422445184, 1764622528, 1764622848, 221119488, 489555456]
noncomputable def J061 : ℕ := hcRegroup 16 221360929460513169539 SH061
noncomputable def V061_0 : ℕ := hcMatchRows 0 221360929460513169539 P061 J061
noncomputable def V061_1 : ℕ := hcMatchRows 1 221360929460513169539 P061 J061
noncomputable def V061_2 : ℕ := hcMatchRows 2 221360929460513169539 P061 J061
noncomputable def V061_3 : ℕ := hcMatchRows 3 221360929460513169539 P061 J061
noncomputable def V061_4 : ℕ := hcMatchRows 4 221360929460513169539 P061 J061
noncomputable def V061_5 : ℕ := hcMatchRows 5 221360929460513169539 P061 J061
noncomputable def V061 : Fin 6 → ℕ := ![V061_0,V061_1,V061_2,V061_3,V061_4,V061_5]

theorem W061 : Rewritten 221360929460513169539 SH061 V061 :=
  rewritten (m := 16) (grouped := J061) (s := P061)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W061

end Honeycomb.Pencil.Coloring
