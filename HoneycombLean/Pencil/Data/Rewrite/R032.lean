module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H032
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P032 : List ℕ := [84672512, 323348135936, 1896677377, 1963786242, 2030895107, 2232221704, 2098003984, 84738065, 2098003992, 84738073, 84738074, 434614665216, 3909976065, 4178411522, 4513955843, 5050826760, 4916609040, 84770833, 5252153368, 84770841, 151879706, 6393004096, 4648173696, 151879809, 286097544, 5587697856, 286097601, 218988738, 151879880, 151879888, 84771025, 127860080640, 1494089729, 755892226, 1024327683, 2299396104, 2030960656, 1426980888, 2634940480, 1225654400, 688783552, 1963852288, 2567832576, 2030962176]
noncomputable def J032 : ℕ := hcRegroup 14 221360929443469598850 SC032_00
noncomputable def V032_0 : ℕ := hcMatchRows 0 221360929443469598850 P032 J032
noncomputable def V032_1 : ℕ := hcMatchRows 1 221360929443469598850 P032 J032
noncomputable def V032_2 : ℕ := hcMatchRows 2 221360929443469598850 P032 J032
noncomputable def V032_3 : ℕ := hcMatchRows 3 221360929443469598850 P032 J032
noncomputable def V032_4 : ℕ := hcMatchRows 4 221360929443469598850 P032 J032
noncomputable def V032_5 : ℕ := hcMatchRows 5 221360929443469598850 P032 J032
noncomputable def V032 : Fin 6 → ℕ := ![V032_0,V032_1,V032_2,V032_3,V032_4,V032_5]

theorem W032 : Rewritten 221360929443469598850 SC032_00 V032 :=
  rewritten (m := 14) (grouped := J032) (s := P032)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W032

end Honeycomb.Pencil.Coloring
