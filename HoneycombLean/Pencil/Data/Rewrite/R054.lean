module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H054
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P054 : List ℕ := [73906552832, 86802433, 86802434, 86802435, 377439977472, 2167209985, 1898774530, 2234318851, 1965883400, 86835210, 2234318864, 1898774552, 86835225, 86835226, 1580567724032, 13441531905, 13307314178, 15454797827, 16125886472, 1160609802, 422412299, 10153197584, 1160609809, 355303443, 18004934680, 221085721, 10757177408, 1227718722, 86868035, 2368569424, 86868051, 16461430912, 1227718785, 12904661184, 288194753, 355303618, 489521352, 86868170, 355303632, 86868177, 47331540992, 221118466, 1227751427, 154009616, 154009624, 221118592, 1160642752, 221119488, 221120000]
noncomputable def J054 : ℕ := hcRegroup 16 221360929460511056005 SH054
noncomputable def V054_0 : ℕ := hcMatchRows 0 221360929460511056005 P054 J054
noncomputable def V054_1 : ℕ := hcMatchRows 1 221360929460511056005 P054 J054
noncomputable def V054_2 : ℕ := hcMatchRows 2 221360929460511056005 P054 J054
noncomputable def V054_3 : ℕ := hcMatchRows 3 221360929460511056005 P054 J054
noncomputable def V054_4 : ℕ := hcMatchRows 4 221360929460511056005 P054 J054
noncomputable def V054_5 : ℕ := hcMatchRows 5 221360929460511056005 P054 J054
noncomputable def V054 : Fin 6 → ℕ := ![V054_0,V054_1,V054_2,V054_3,V054_4,V054_5]

theorem W054 : Rewritten 221360929460511056005 SH054 V054 :=
  rewritten (m := 16) (grouped := J054) (s := P054)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W054

end Honeycomb.Pencil.Coloring
