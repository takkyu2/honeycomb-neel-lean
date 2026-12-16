module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H002
public import HoneycombLean.Pencil.Data.Contracts.D0000

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P002 : List ℕ := [1279852544, 1489567744, 84410368, 1473459585024, 1963524097, 2231959554, 2231959560, 1963524112, 84475921, 1219452567552, 1963556865, 5050564610, 2970189832, 2903080976, 822706193, 4379476032, 1762230400, 1024032904, 172352995328, 3175677952, 3586719744]
noncomputable def J002 : ℕ := hcRegroup 16 147573952589744595074 SH002
noncomputable def V002_0 : ℕ := hcMatchRows 0 147573952589744595074 P002 J002
noncomputable def V002_1 : ℕ := hcMatchRows 1 147573952589744595074 P002 J002
noncomputable def V002_2 : ℕ := hcMatchRows 2 147573952589744595074 P002 J002
noncomputable def V002_3 : ℕ := hcMatchRows 3 147573952589744595074 P002 J002
noncomputable def V002_4 : ℕ := hcMatchRows 4 147573952589744595074 P002 J002
noncomputable def V002_5 : ℕ := hcMatchRows 5 147573952589744595074 P002 J002
noncomputable def V002 : Fin 6 → ℕ := ![V002_0,V002_1,V002_2,V002_3,V002_4,V002_5]

theorem W002 : Rewritten 147573952589744595074 SH002 V002 :=
  rewritten (m := 16) (grouped := J002) (s := P002)
    D0000_valid (by decide +kernel) (by decide +kernel)

#print axioms W002

end Honeycomb.Pencil.Coloring
