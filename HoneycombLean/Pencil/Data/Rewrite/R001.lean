module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H001
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P001 : List ℕ := [16649584640, 6851723264, 5111054336, 1155825664, 119808491520, 86278145, 1413935857664, 2032467969, 2233794568, 391599456256, 19820478464, 9754181632, 7875166208, 2581889024]
noncomputable def J001 : ℕ := hcRegroup 15 73786976294838214787 SH001
noncomputable def V001_0 : ℕ := hcMatchRows 0 73786976294838214787 P001 J001
noncomputable def V001_1 : ℕ := hcMatchRows 1 73786976294838214787 P001 J001
noncomputable def V001_2 : ℕ := hcMatchRows 2 73786976294838214787 P001 J001
noncomputable def V001_3 : ℕ := hcMatchRows 3 73786976294838214787 P001 J001
noncomputable def V001_4 : ℕ := hcMatchRows 4 73786976294838214787 P001 J001
noncomputable def V001_5 : ℕ := hcMatchRows 5 73786976294838214787 P001 J001
noncomputable def V001 : Fin 6 → ℕ := ![V001_0,V001_1,V001_2,V001_3,V001_4,V001_5]

theorem W001 : Rewritten 73786976294838214787 SH001 V001 :=
  rewritten (m := 15) (grouped := J001) (s := P001)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W001

end Honeycomb.Pencil.Coloring
