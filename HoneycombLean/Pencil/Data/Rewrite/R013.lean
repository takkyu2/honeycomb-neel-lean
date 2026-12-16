module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H013
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P013 : List ℕ := [71087718400, 86540289, 86540290, 461594230784, 1965621249, 2234056706, 2234056712, 1965621264, 86573073, 406095233024, 4448681985, 3106504706, 2838069256, 4113137680, 6730383424, 2770960512, 27399946240]
noncomputable def J013 : ℕ := hcRegroup 14 147573952589746724995 SC013_00
noncomputable def V013_0 : ℕ := hcMatchRows 0 147573952589746724995 P013 J013
noncomputable def V013_1 : ℕ := hcMatchRows 1 147573952589746724995 P013 J013
noncomputable def V013_2 : ℕ := hcMatchRows 2 147573952589746724995 P013 J013
noncomputable def V013_3 : ℕ := hcMatchRows 3 147573952589746724995 P013 J013
noncomputable def V013_4 : ℕ := hcMatchRows 4 147573952589746724995 P013 J013
noncomputable def V013_5 : ℕ := hcMatchRows 5 147573952589746724995 P013 J013
noncomputable def V013 : Fin 6 → ℕ := ![V013_0,V013_1,V013_2,V013_3,V013_4,V013_5]

theorem W013 : Rewritten 147573952589746724995 SC013_00 V013 :=
  rewritten (m := 14) (grouped := J013) (s := P013)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W013

end Honeycomb.Pencil.Coloring
