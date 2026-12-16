module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H036
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P036 : List ℕ := [84672512, 370592776192, 2098003969, 1963786242, 2232221699, 2030895112, 2165112848, 84738065, 1896677400, 84738073, 84738074, 558027866112, 4782391297, 4044193794, 6393004035, 4178411528, 4245520400, 1158512657, 5252153368, 151879705, 84770842, 4513955904, 5185044608, 1225621640, 3708649664, 286097601, 420315330, 84771016, 84771025, 431259254784, 4849532929, 5453512706, 7332560899, 3775791112, 4111335440, 1494089745, 5990383640, 353239065, 3238920256, 957218896, 3306029184, 2970484865, 957218952, 6997016768, 4178444800, 890110480, 4782425088, 823002120, 1829635136, 5252187648, 688784897, 74911219712]
noncomputable def J036 : ℕ := hcRegroup 15 221360929443601719428 SH036
noncomputable def V036_0 : ℕ := hcMatchRows 0 221360929443601719428 P036 J036
noncomputable def V036_1 : ℕ := hcMatchRows 1 221360929443601719428 P036 J036
noncomputable def V036_2 : ℕ := hcMatchRows 2 221360929443601719428 P036 J036
noncomputable def V036_3 : ℕ := hcMatchRows 3 221360929443601719428 P036 J036
noncomputable def V036_4 : ℕ := hcMatchRows 4 221360929443601719428 P036 J036
noncomputable def V036_5 : ℕ := hcMatchRows 5 221360929443601719428 P036 J036
noncomputable def V036 : Fin 6 → ℕ := ![V036_0,V036_1,V036_2,V036_3,V036_4,V036_5]

theorem W036 : Rewritten 221360929443601719428 SH036 V036 :=
  rewritten (m := 15) (grouped := J036) (s := P036)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W036

end Honeycomb.Pencil.Coloring
