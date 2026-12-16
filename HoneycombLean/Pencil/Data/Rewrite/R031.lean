module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H031
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P031 : List ℕ := [76121145344, 86802433, 86802434, 86802435, 408511381504, 2100101121, 1965883394, 2032992259, 2032992264, 2167210000, 86835217, 2100101144, 86835225, 86835226, 1860210360320, 13173096449, 13441531906, 15052144643, 13374423048, 1160609802, 489521163, 12367790096, 1160609809, 422412307, 14112620568, 288194585, 86867994, 12971769920, 1227718722, 288194627, 14515273856, 1227718785, 86868099, 2368569480, 86868107, 15991668928, 489521345, 422412482, 757956808, 86868170, 489521360, 86868177, 246107996160, 4784521219, 1965948936, 1965948944, 2637037592, 4650303680, 1965949440, 1965949952, 2704147968, 36527046656]
noncomputable def J031 : ℕ := hcRegroup 16 221360929443467501701 SH031
noncomputable def V031_0 : ℕ := hcMatchRows 0 221360929443467501701 P031 J031
noncomputable def V031_1 : ℕ := hcMatchRows 1 221360929443467501701 P031 J031
noncomputable def V031_2 : ℕ := hcMatchRows 2 221360929443467501701 P031 J031
noncomputable def V031_3 : ℕ := hcMatchRows 3 221360929443467501701 P031 J031
noncomputable def V031_4 : ℕ := hcMatchRows 4 221360929443467501701 P031 J031
noncomputable def V031_5 : ℕ := hcMatchRows 5 221360929443467501701 P031 J031
noncomputable def V031 : Fin 6 → ℕ := ![V031_0,V031_1,V031_2,V031_3,V031_4,V031_5]

theorem W031 : Rewritten 221360929443467501701 SH031 V031 :=
  rewritten (m := 16) (grouped := J031) (s := P031)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W031

end Honeycomb.Pencil.Coloring
