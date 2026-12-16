module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H023
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P023 : List ℕ := [71691698176, 86540289, 86540290, 465754980352, 1965621249, 2032730114, 2234056712, 2166947856, 86573073, 385358594048, 4180246529, 3643375618, 3777593352, 3911811088, 5589532736, 3911811200, 47465496576]
noncomputable def J023 : ℕ := hcRegroup 14 147573952589750870147 SC023_00
noncomputable def V023_0 : ℕ := hcMatchRows 0 147573952589750870147 P023 J023
noncomputable def V023_1 : ℕ := hcMatchRows 1 147573952589750870147 P023 J023
noncomputable def V023_2 : ℕ := hcMatchRows 2 147573952589750870147 P023 J023
noncomputable def V023_3 : ℕ := hcMatchRows 3 147573952589750870147 P023 J023
noncomputable def V023_4 : ℕ := hcMatchRows 4 147573952589750870147 P023 J023
noncomputable def V023_5 : ℕ := hcMatchRows 5 147573952589750870147 P023 J023
noncomputable def V023 : Fin 6 → ℕ := ![V023_0,V023_1,V023_2,V023_3,V023_4,V023_5]

theorem W023 : Rewritten 147573952589750870147 SC023_00 V023 :=
  rewritten (m := 14) (grouped := J023) (s := P023)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W023

end Honeycomb.Pencil.Coloring
