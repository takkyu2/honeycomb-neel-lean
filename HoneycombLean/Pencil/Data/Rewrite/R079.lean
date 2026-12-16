module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H079
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P079 : List ℕ := [74577641472, 86802433, 86802434, 86802435, 387439198208, 1965883393, 2100101122, 2032992259, 2167209992, 86835210, 2032992272, 2100101144, 86835225, 86835226, 1741830324224, 13441531905, 13441531906, 15320580099, 12434898952, 1160609802, 355303435, 13642858512, 1160609809, 489521171, 14313947160, 153976857, 14448164928, 1227718722, 153976899, 2368569424, 86868051, 13240205440, 1227718785, 16327213248, 355303617, 489521346, 489521352, 86868170, 489521360, 86868177, 99139584000, 1026424835, 556662792, 556662800, 1026424856, 1026425024, 623772160, 623772672, 1093535232, 26125172736]
noncomputable def J079 : ℕ := hcRegroup 16 221360929477556724099 SH079
noncomputable def V079_0 : ℕ := hcMatchRows 0 221360929477556724099 P079 J079
noncomputable def V079_1 : ℕ := hcMatchRows 1 221360929477556724099 P079 J079
noncomputable def V079_2 : ℕ := hcMatchRows 2 221360929477556724099 P079 J079
noncomputable def V079_3 : ℕ := hcMatchRows 3 221360929477556724099 P079 J079
noncomputable def V079_4 : ℕ := hcMatchRows 4 221360929477556724099 P079 J079
noncomputable def V079_5 : ℕ := hcMatchRows 5 221360929477556724099 P079 J079
noncomputable def V079 : Fin 6 → ℕ := ![V079_0,V079_1,V079_2,V079_3,V079_4,V079_5]

theorem W079 : Rewritten 221360929477556724099 SH079 V079 :=
  rewritten (m := 16) (grouped := J079) (s := P079)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W079

end Honeycomb.Pencil.Coloring
