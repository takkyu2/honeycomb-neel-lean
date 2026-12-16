module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H071
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P071 : List ℕ := [73772335104, 86802433, 86802434, 86802435, 377641304064, 2167209985, 1898774530, 2234318851, 1965883400, 86835210, 2234318864, 1898774552, 86835225, 86835226, 1631234916352, 13441531905, 13709967362, 15589015555, 16125886472, 1160609802, 422412299, 10421633040, 1160609809, 221085715, 17937825816, 288194585, 10757177408, 1227718722, 86868035, 2368569424, 86868051, 16998301824, 1227718785, 13240205504, 221085889, 221085890, 489521352, 86868170, 221085904, 86868177, 78872707072, 355336193, 221118466, 1697513475, 355336208, 422445080, 422445120, 221118592, 1697513664, 422446080, 489555456, 62431068160]
noncomputable def J071 : ℕ := hcRegroup 16 221360929477422489733 SH071
noncomputable def V071_0 : ℕ := hcMatchRows 0 221360929477422489733 P071 J071
noncomputable def V071_1 : ℕ := hcMatchRows 1 221360929477422489733 P071 J071
noncomputable def V071_2 : ℕ := hcMatchRows 2 221360929477422489733 P071 J071
noncomputable def V071_3 : ℕ := hcMatchRows 3 221360929477422489733 P071 J071
noncomputable def V071_4 : ℕ := hcMatchRows 4 221360929477422489733 P071 J071
noncomputable def V071_5 : ℕ := hcMatchRows 5 221360929477422489733 P071 J071
noncomputable def V071 : Fin 6 → ℕ := ![V071_0,V071_1,V071_2,V071_3,V071_4,V071_5]

theorem W071 : Rewritten 221360929477422489733 SH071 V071 :=
  rewritten (m := 16) (grouped := J071) (s := P071)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W071

end Honeycomb.Pencil.Coloring
