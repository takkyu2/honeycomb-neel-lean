module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H074
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P074 : List ℕ := [73772335104, 86802433, 86802434, 86802435, 377641304064, 1898774529, 2167209986, 2234318851, 2234318856, 1965883408, 86835217, 1898774552, 86835225, 86835226, 1631234916352, 13709967361, 13441531906, 15589015555, 10421633032, 1160609802, 221085707, 16125886480, 1160609809, 422412307, 17937825816, 288194586, 16998301760, 1227718722, 10757177472, 1227718785, 86868099, 2368569480, 86868107, 13240205504, 221085889, 221085890, 221085896, 86868170, 489521360, 86868177, 207587508224, 1026424833, 1764622338, 4851630083, 959315976, 5052956696, 959316032, 1764622464, 4985848000, 1026425344, 4851631616, 62431068160]
noncomputable def J074 : ℕ := hcRegroup 16 221360929477422506115 SH074
noncomputable def V074_0 : ℕ := hcMatchRows 0 221360929477422506115 P074 J074
noncomputable def V074_1 : ℕ := hcMatchRows 1 221360929477422506115 P074 J074
noncomputable def V074_2 : ℕ := hcMatchRows 2 221360929477422506115 P074 J074
noncomputable def V074_3 : ℕ := hcMatchRows 3 221360929477422506115 P074 J074
noncomputable def V074_4 : ℕ := hcMatchRows 4 221360929477422506115 P074 J074
noncomputable def V074_5 : ℕ := hcMatchRows 5 221360929477422506115 P074 J074
noncomputable def V074 : Fin 6 → ℕ := ![V074_0,V074_1,V074_2,V074_3,V074_4,V074_5]

theorem W074 : Rewritten 221360929477422506115 SH074 V074 :=
  rewritten (m := 16) (grouped := J074) (s := P074)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W074

end Honeycomb.Pencil.Coloring
