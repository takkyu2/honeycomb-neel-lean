module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H057
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P057 : List ℕ := [73906552832, 86802433, 86802434, 86802435, 381869162496, 1898774529, 2167209986, 2234318851, 2234318856, 1965883408, 86835217, 1898774552, 86835225, 86835226, 1640764375040, 13575749633, 13441531906, 15454797827, 10153197576, 1160609802, 355303435, 16125886480, 1160609809, 422412307, 18004934680, 221085722, 16998301760, 1227718722, 10757177472, 1227718785, 86868099, 2368569480, 86868107, 12904661184, 355303617, 288194754, 355303624, 86868170, 489521360, 86868177, 51760726016, 221118465, 1429078019, 154009608, 154009624, 221118528, 1361969344, 221118976, 221120000]
noncomputable def J057 : ℕ := hcRegroup 16 221360929460511072387 SH057
noncomputable def V057_0 : ℕ := hcMatchRows 0 221360929460511072387 P057 J057
noncomputable def V057_1 : ℕ := hcMatchRows 1 221360929460511072387 P057 J057
noncomputable def V057_2 : ℕ := hcMatchRows 2 221360929460511072387 P057 J057
noncomputable def V057_3 : ℕ := hcMatchRows 3 221360929460511072387 P057 J057
noncomputable def V057_4 : ℕ := hcMatchRows 4 221360929460511072387 P057 J057
noncomputable def V057_5 : ℕ := hcMatchRows 5 221360929460511072387 P057 J057
noncomputable def V057 : Fin 6 → ℕ := ![V057_0,V057_1,V057_2,V057_3,V057_4,V057_5]

theorem W057 : Rewritten 221360929460511072387 SH057 V057 :=
  rewritten (m := 16) (grouped := J057) (s := P057)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W057

end Honeycomb.Pencil.Coloring
