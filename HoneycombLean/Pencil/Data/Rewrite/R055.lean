module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H055
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P055 : List ℕ := [67866755072, 86802433, 86802434, 86802435, 381869162496, 1965883393, 1898774530, 2234318851, 2167209992, 86835210, 2234318864, 1898774552, 86835225, 86835226, 1688143233024, 14582382593, 14985035778, 15186362371, 12904661000, 288194570, 489521163, 12367790096, 355303441, 355303443, 17870716952, 355303449, 16260104256, 690847810, 288194627, 959283280, 86868051, 17602281600, 623739009, 12502008000, 422412481, 355303618, 757956808, 86868170, 355303632, 86868177, 103702986752, 288227330, 1764622339, 355336200, 892207120, 422445080, 355336320, 1764622528, 422445568, 1026425856, 489555456]
noncomputable def J055 : ℕ := hcRegroup 16 221360929460511056259 SH055
noncomputable def V055_0 : ℕ := hcMatchRows 0 221360929460511056259 P055 J055
noncomputable def V055_1 : ℕ := hcMatchRows 1 221360929460511056259 P055 J055
noncomputable def V055_2 : ℕ := hcMatchRows 2 221360929460511056259 P055 J055
noncomputable def V055_3 : ℕ := hcMatchRows 3 221360929460511056259 P055 J055
noncomputable def V055_4 : ℕ := hcMatchRows 4 221360929460511056259 P055 J055
noncomputable def V055_5 : ℕ := hcMatchRows 5 221360929460511056259 P055 J055
noncomputable def V055 : Fin 6 → ℕ := ![V055_0,V055_1,V055_2,V055_3,V055_4,V055_5]

theorem W055 : Rewritten 221360929460511056259 SH055 V055 :=
  rewritten (m := 16) (grouped := J055) (s := P055)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W055

end Honeycomb.Pencil.Coloring
