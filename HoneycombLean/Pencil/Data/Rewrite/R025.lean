module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H025
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P025 : List ℕ := [78604173312, 86802433, 86802434, 86802435, 441327616000, 1898774529, 1965883394, 2032992259, 2234318856, 2167210000, 86835217, 2100101144, 86835225, 86835226, 1985502609408, 14381056001, 14381056002, 14381056003, 11562483720, 355303434, 556630027, 12569116688, 288194577, 623738899, 13777076248, 355303449, 355303450, 17199628352, 623738946, 422412355, 16192995456, 690847873, 355303555, 959283336, 86868107, 14985035968, 623739073, 623739074, 959283400, 86868170, 959283408, 86868177, 58136068096, 221118465, 86900739, 154009608, 288227352, 221118528, 86900928, 221118976, 355337728, 62833721344]
noncomputable def J025 : ℕ := hcRegroup 16 221360929443199066243 SH025
noncomputable def V025_0 : ℕ := hcMatchRows 0 221360929443199066243 P025 J025
noncomputable def V025_1 : ℕ := hcMatchRows 1 221360929443199066243 P025 J025
noncomputable def V025_2 : ℕ := hcMatchRows 2 221360929443199066243 P025 J025
noncomputable def V025_3 : ℕ := hcMatchRows 3 221360929443199066243 P025 J025
noncomputable def V025_4 : ℕ := hcMatchRows 4 221360929443199066243 P025 J025
noncomputable def V025_5 : ℕ := hcMatchRows 5 221360929443199066243 P025 J025
noncomputable def V025 : Fin 6 → ℕ := ![V025_0,V025_1,V025_2,V025_3,V025_4,V025_5]

theorem W025 : Rewritten 221360929443199066243 SH025 V025 :=
  rewritten (m := 16) (grouped := J025) (s := P025)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W025

end Honeycomb.Pencil.Coloring
