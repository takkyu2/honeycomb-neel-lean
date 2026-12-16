module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H028
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P028 : List ℕ := [78067302400, 86802433, 86802434, 86802435, 434482511872, 2100101121, 1965883394, 2234318851, 2032992264, 2167210000, 86835217, 1898774552, 86835225, 86835226, 2044893954048, 12971769857, 13307314178, 14716600323, 13038878728, 1160609802, 623738891, 12233572368, 1160609809, 422412307, 17535172632, 422412313, 288194586, 12904661056, 1227718722, 355303491, 14381056128, 1227718785, 221085827, 2368569480, 86868107, 11898028224, 556630209, 355303618, 959283400, 86868170, 623739088, 86868177, 259328442368, 2234384387, 1965948936, 1965948944, 154009624, 2234384576, 1965949440, 1965949952, 154011136, 74846208000]
noncomputable def J028 : ℕ := hcRegroup 16 221360929443333283973 SH028
noncomputable def V028_0 : ℕ := hcMatchRows 0 221360929443333283973 P028 J028
noncomputable def V028_1 : ℕ := hcMatchRows 1 221360929443333283973 P028 J028
noncomputable def V028_2 : ℕ := hcMatchRows 2 221360929443333283973 P028 J028
noncomputable def V028_3 : ℕ := hcMatchRows 3 221360929443333283973 P028 J028
noncomputable def V028_4 : ℕ := hcMatchRows 4 221360929443333283973 P028 J028
noncomputable def V028_5 : ℕ := hcMatchRows 5 221360929443333283973 P028 J028
noncomputable def V028 : Fin 6 → ℕ := ![V028_0,V028_1,V028_2,V028_3,V028_4,V028_5]

theorem W028 : Rewritten 221360929443333283973 SH028 V028 :=
  rewritten (m := 16) (grouped := J028) (s := P028)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W028

end Honeycomb.Pencil.Coloring
