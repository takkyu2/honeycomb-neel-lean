module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H006
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P006 : List ℕ := [84410368, 523667832832, 1963524097, 2231959554, 2231959560, 1963524112, 84475921, 410522320896, 2835972097, 5386108930, 3439951880, 3641278480, 285835281, 4379476032, 2433319040, 151617665, 218726536, 105109913600]
noncomputable def J006 : ℕ := hcRegroup 14 147573952589746692226 SC006_00
noncomputable def V006_0 : ℕ := hcMatchRows 0 147573952589746692226 P006 J006
noncomputable def V006_1 : ℕ := hcMatchRows 1 147573952589746692226 P006 J006
noncomputable def V006_2 : ℕ := hcMatchRows 2 147573952589746692226 P006 J006
noncomputable def V006_3 : ℕ := hcMatchRows 3 147573952589746692226 P006 J006
noncomputable def V006_4 : ℕ := hcMatchRows 4 147573952589746692226 P006 J006
noncomputable def V006_5 : ℕ := hcMatchRows 5 147573952589746692226 P006 J006
noncomputable def V006 : Fin 6 → ℕ := ![V006_0,V006_1,V006_2,V006_3,V006_4,V006_5]

theorem W006 : Rewritten 147573952589746692226 SC006_00 V006 :=
  rewritten (m := 14) (grouped := J006) (s := P006)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W006

end Honeycomb.Pencil.Coloring
