module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H082
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P082 : List ℕ := [74577641472, 86802433, 86802434, 86802435, 387439198208, 2100101121, 1965883394, 2032992259, 2032992264, 2167210000, 86835217, 2100101144, 86835225, 86835226, 1741830324224, 13441531905, 13441531906, 15320580099, 13642858504, 1160609802, 489521163, 12434898960, 1160609809, 355303443, 14313947160, 153976858, 13240205376, 1227718722, 14448164992, 1227718785, 153976963, 2368569480, 86868107, 16327213248, 489521345, 355303618, 489521352, 86868170, 489521360, 86868177, 219599994880, 4985847811, 1965948936, 1965948944, 5589827608, 4918739136, 1965949440, 1965949952, 5925373440, 26125172736]
noncomputable def J082 : ℕ := hcRegroup 16 221360929477558804613 SH082
noncomputable def V082_0 : ℕ := hcMatchRows 0 221360929477558804613 P082 J082
noncomputable def V082_1 : ℕ := hcMatchRows 1 221360929477558804613 P082 J082
noncomputable def V082_2 : ℕ := hcMatchRows 2 221360929477558804613 P082 J082
noncomputable def V082_3 : ℕ := hcMatchRows 3 221360929477558804613 P082 J082
noncomputable def V082_4 : ℕ := hcMatchRows 4 221360929477558804613 P082 J082
noncomputable def V082_5 : ℕ := hcMatchRows 5 221360929477558804613 P082 J082
noncomputable def V082 : Fin 6 → ℕ := ![V082_0,V082_1,V082_2,V082_3,V082_4,V082_5]

theorem W082 : Rewritten 221360929477558804613 SH082 V082 :=
  rewritten (m := 16) (grouped := J082) (s := P082)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W082

end Honeycomb.Pencil.Coloring
