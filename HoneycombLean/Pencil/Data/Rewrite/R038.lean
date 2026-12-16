module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H038
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P038 : List ℕ := [84672512, 274023120896, 2098003969, 2165112834, 2232221699, 2030895112, 1829568528, 84738065, 1896677400, 84738073, 84738074, 349721952256, 5587697665, 5990350850, 6393004035, 5185044488, 4446846992, 218988561, 5117935640, 151879705, 218988570, 4312629312, 2634907776, 151879809, 151879816, 3842867392, 286097601, 218988738, 84771016, 84771024, 84771025, 154703626240, 4178444289, 4581097474, 3775791107, 2970484744, 3507355664, 219021329, 621674520, 84803609, 219021338, 3037593664, 84803664, 4312662144, 487456960, 219021506, 3104702976, 2702050304, 420348929, 84804616, 84804672, 621676032, 151913985, 219022850]
noncomputable def J038 : ℕ := hcRegroup 14 221360929443603832964 SC038_00
noncomputable def V038_0 : ℕ := hcMatchRows 0 221360929443603832964 P038 J038
noncomputable def V038_1 : ℕ := hcMatchRows 1 221360929443603832964 P038 J038
noncomputable def V038_2 : ℕ := hcMatchRows 2 221360929443603832964 P038 J038
noncomputable def V038_3 : ℕ := hcMatchRows 3 221360929443603832964 P038 J038
noncomputable def V038_4 : ℕ := hcMatchRows 4 221360929443603832964 P038 J038
noncomputable def V038_5 : ℕ := hcMatchRows 5 221360929443603832964 P038 J038
noncomputable def V038 : Fin 6 → ℕ := ![V038_0,V038_1,V038_2,V038_3,V038_4,V038_5]

theorem W038 : Rewritten 221360929443603832964 SC038_00 V038 :=
  rewritten (m := 14) (grouped := J038) (s := P038)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W038

end Honeycomb.Pencil.Coloring
