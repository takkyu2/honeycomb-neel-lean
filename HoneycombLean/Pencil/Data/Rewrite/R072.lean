module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H072
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P072 : List ℕ := [67598319616, 86802433, 86802434, 86802435, 377641304064, 1965883393, 1898774530, 2234318851, 2167209992, 86835210, 2234318864, 1898774552, 86835225, 86835226, 1641905225728, 14582382593, 15119253506, 15320580099, 12904661000, 288194570, 489521163, 12636225552, 355303441, 221085715, 17870716952, 355303449, 16260104256, 690847810, 288194627, 959283280, 86868051, 17602281600, 623739009, 12770443456, 422412481, 221085890, 757956808, 86868170, 221085904, 86868177, 89341689856, 288227330, 1697513475, 892207120, 422445080, 355336320, 1697513664, 959316992, 489555456, 41627320320]
noncomputable def J072 : ℕ := hcRegroup 16 221360929477422489987 SH072
noncomputable def V072_0 : ℕ := hcMatchRows 0 221360929477422489987 P072 J072
noncomputable def V072_1 : ℕ := hcMatchRows 1 221360929477422489987 P072 J072
noncomputable def V072_2 : ℕ := hcMatchRows 2 221360929477422489987 P072 J072
noncomputable def V072_3 : ℕ := hcMatchRows 3 221360929477422489987 P072 J072
noncomputable def V072_4 : ℕ := hcMatchRows 4 221360929477422489987 P072 J072
noncomputable def V072_5 : ℕ := hcMatchRows 5 221360929477422489987 P072 J072
noncomputable def V072 : Fin 6 → ℕ := ![V072_0,V072_1,V072_2,V072_3,V072_4,V072_5]

theorem W072 : Rewritten 221360929477422489987 SH072 V072 :=
  rewritten (m := 16) (grouped := J072) (s := P072)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W072

end Honeycomb.Pencil.Coloring
