module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H003
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P003 : List ℕ := [4771577856, 1281949696, 4847075328, 1491664896, 112091234304, 86540289, 86540290, 1452792152064, 1965621249, 2234056706, 2234056712, 1965621264, 86573073, 599838523392, 4784226305, 4381573122, 4247355400, 153714698, 5656641552, 153714705, 5656641600, 355041346, 3576266880, 355041409, 489259144, 159403081728, 7002947584, 3177775104, 430473216, 7212662784, 3588816896]
noncomputable def J003 : ℕ := hcRegroup 16 147573952589744595075 SH003
noncomputable def V003_0 : ℕ := hcMatchRows 0 147573952589744595075 P003 J003
noncomputable def V003_1 : ℕ := hcMatchRows 1 147573952589744595075 P003 J003
noncomputable def V003_2 : ℕ := hcMatchRows 2 147573952589744595075 P003 J003
noncomputable def V003_3 : ℕ := hcMatchRows 3 147573952589744595075 P003 J003
noncomputable def V003_4 : ℕ := hcMatchRows 4 147573952589744595075 P003 J003
noncomputable def V003_5 : ℕ := hcMatchRows 5 147573952589744595075 P003 J003
noncomputable def V003 : Fin 6 → ℕ := ![V003_0,V003_1,V003_2,V003_3,V003_4,V003_5]

theorem W003 : Rewritten 147573952589744595075 SH003 V003 :=
  rewritten (m := 16) (grouped := J003) (s := P003)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W003

end Honeycomb.Pencil.Coloring
