module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H007
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P007 : List ℕ := [74980032512, 86540289, 86540290, 523669929984, 1965621249, 2234056706, 2234056712, 1965621264, 86573073, 603261075456, 4650008577, 5790859266, 3106504712, 86605834, 6998818832, 86605841, 6998818880, 5656641664, 86605960, 93367959552]
noncomputable def J007 : ℕ := hcRegroup 15 147573952589746692227 SH007
noncomputable def V007_0 : ℕ := hcMatchRows 0 147573952589746692227 P007 J007
noncomputable def V007_1 : ℕ := hcMatchRows 1 147573952589746692227 P007 J007
noncomputable def V007_2 : ℕ := hcMatchRows 2 147573952589746692227 P007 J007
noncomputable def V007_3 : ℕ := hcMatchRows 3 147573952589746692227 P007 J007
noncomputable def V007_4 : ℕ := hcMatchRows 4 147573952589746692227 P007 J007
noncomputable def V007_5 : ℕ := hcMatchRows 5 147573952589746692227 P007 J007
noncomputable def V007 : Fin 6 → ℕ := ![V007_0,V007_1,V007_2,V007_3,V007_4,V007_5]

theorem W007 : Rewritten 147573952589746692227 SH007 V007 :=
  rewritten (m := 15) (grouped := J007) (s := P007)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W007

end Honeycomb.Pencil.Coloring
