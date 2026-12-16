module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H056
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P056 : List ℕ := [84672512, 377437880320, 1896677377, 2165112834, 2232221699, 2232221704, 1963786256, 84738065, 1896677400, 84738073, 84738074, 555075076096, 2970451969, 5990350850, 6393004035, 4245520392, 4178411536, 1158512657, 5252153368, 218988570, 6393004096, 3305996416, 1225621640, 3842867392, 353206465, 218988738, 84771024, 84771025, 337306845184, 1024327681, 6258819074, 6460145667, 4379770888, 2232287248, 823001105, 4849532952, 286130202, 2836267072, 1091436624, 2702049408, 1561198721, 1024327816, 5923274944, 5789057536, 1091437072, 1695417344, 1091437576, 2030961728, 3910010368, 554567170, 85917073408]
noncomputable def J056 : ℕ := hcRegroup 15 221360929460511072386 SC056_00
noncomputable def V056_0 : ℕ := hcMatchRows 0 221360929460511072386 P056 J056
noncomputable def V056_1 : ℕ := hcMatchRows 1 221360929460511072386 P056 J056
noncomputable def V056_2 : ℕ := hcMatchRows 2 221360929460511072386 P056 J056
noncomputable def V056_3 : ℕ := hcMatchRows 3 221360929460511072386 P056 J056
noncomputable def V056_4 : ℕ := hcMatchRows 4 221360929460511072386 P056 J056
noncomputable def V056_5 : ℕ := hcMatchRows 5 221360929460511072386 P056 J056
noncomputable def V056 : Fin 6 → ℕ := ![V056_0,V056_1,V056_2,V056_3,V056_4,V056_5]

theorem W056 : Rewritten 221360929460511072386 SC056_00 V056 :=
  rewritten (m := 15) (grouped := J056) (s := P056)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W056

end Honeycomb.Pencil.Coloring
