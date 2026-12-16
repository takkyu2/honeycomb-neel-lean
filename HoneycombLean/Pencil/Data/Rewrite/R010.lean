module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H010
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P010 : List ℕ := [84410368, 510246060032, 2164850689, 2030632962, 2030632968, 2164850704, 84475921, 355828596736, 3641278465, 2433318914, 3909713928, 3305734160, 218726417, 3238625344, 4782129280, 151617665, 218726536, 74642489344]
noncomputable def J010 : ℕ := hcRegroup 14 147573952589746708612 SC010_00
noncomputable def V010_0 : ℕ := hcMatchRows 0 147573952589746708612 P010 J010
noncomputable def V010_1 : ℕ := hcMatchRows 1 147573952589746708612 P010 J010
noncomputable def V010_2 : ℕ := hcMatchRows 2 147573952589746708612 P010 J010
noncomputable def V010_3 : ℕ := hcMatchRows 3 147573952589746708612 P010 J010
noncomputable def V010_4 : ℕ := hcMatchRows 4 147573952589746708612 P010 J010
noncomputable def V010_5 : ℕ := hcMatchRows 5 147573952589746708612 P010 J010
noncomputable def V010 : Fin 6 → ℕ := ![V010_0,V010_1,V010_2,V010_3,V010_4,V010_5]

theorem W010 : Rewritten 147573952589746708612 SC010_00 V010 :=
  rewritten (m := 14) (grouped := J010) (s := P010)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W010

end Honeycomb.Pencil.Coloring
