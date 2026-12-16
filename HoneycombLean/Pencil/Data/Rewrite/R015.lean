module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H015
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P015 : List ℕ := [74912923648, 86540289, 86540290, 514476015616, 1965621249, 2032730114, 2234056712, 2166947856, 86573073, 740565811200, 8005451777, 6730383362, 6730383368, 86605834, 7334363152, 86605841, 9951608896, 86605890, 6596165760, 86605953, 153714824, 81892343808]
noncomputable def J015 : ℕ := hcRegroup 15 147573952589748772995 SC015_00
noncomputable def V015_0 : ℕ := hcMatchRows 0 147573952589748772995 P015 J015
noncomputable def V015_1 : ℕ := hcMatchRows 1 147573952589748772995 P015 J015
noncomputable def V015_2 : ℕ := hcMatchRows 2 147573952589748772995 P015 J015
noncomputable def V015_3 : ℕ := hcMatchRows 3 147573952589748772995 P015 J015
noncomputable def V015_4 : ℕ := hcMatchRows 4 147573952589748772995 P015 J015
noncomputable def V015_5 : ℕ := hcMatchRows 5 147573952589748772995 P015 J015
noncomputable def V015 : Fin 6 → ℕ := ![V015_0,V015_1,V015_2,V015_3,V015_4,V015_5]

theorem W015 : Rewritten 147573952589748772995 SC015_00 V015 :=
  rewritten (m := 15) (grouped := J015) (s := P015)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W015

end Honeycomb.Pencil.Coloring
