module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H081
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P081 : List ℕ := [84672512, 387437101056, 2098003969, 1963786242, 2030895107, 2030895112, 2165112848, 84738065, 2098003992, 84738073, 84738074, 586817568768, 4715282433, 4178411522, 4513955843, 4245520392, 4111302672, 1158512657, 5319262232, 151879706, 4513955904, 5185044608, 1225621640, 5520588992, 487424193, 218988738, 151879888, 84771025, 438775447552, 5654839297, 3171811330, 4849532931, 3977117704, 3910008848, 1494089745, 6862798872, 420347930, 3507355712, 957218896, 3104702592, 2970484865, 957218952, 5990383808, 4379771392, 890110480, 4379771904, 957219848, 1829635136, 7668106752, 823002626, 74911219712]
noncomputable def J081 : ℕ := hcRegroup 15 221360929477558804612 SH081
noncomputable def V081_0 : ℕ := hcMatchRows 0 221360929477558804612 P081 J081
noncomputable def V081_1 : ℕ := hcMatchRows 1 221360929477558804612 P081 J081
noncomputable def V081_2 : ℕ := hcMatchRows 2 221360929477558804612 P081 J081
noncomputable def V081_3 : ℕ := hcMatchRows 3 221360929477558804612 P081 J081
noncomputable def V081_4 : ℕ := hcMatchRows 4 221360929477558804612 P081 J081
noncomputable def V081_5 : ℕ := hcMatchRows 5 221360929477558804612 P081 J081
noncomputable def V081 : Fin 6 → ℕ := ![V081_0,V081_1,V081_2,V081_3,V081_4,V081_5]

theorem W081 : Rewritten 221360929477558804612 SH081 V081 :=
  rewritten (m := 15) (grouped := J081) (s := P081)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W081

end Honeycomb.Pencil.Coloring
