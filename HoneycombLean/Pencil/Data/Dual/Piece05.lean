module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T05_00_00
public import HoneycombLean.Pencil.Data.Dual.T05_01_00
public import HoneycombLean.Pencil.Data.Dual.T05_01_01
public import HoneycombLean.Pencil.Data.Dual.T05_02_00
public import HoneycombLean.Pencil.Data.Dual.T05_02_01
public import HoneycombLean.Pencil.Data.Dual.T05_02_02
public import HoneycombLean.Pencil.Data.Dual.T05_03_00
public import HoneycombLean.Pencil.Data.Dual.T05_03_01
public import HoneycombLean.Pencil.Data.Dual.T05_03_02
public import HoneycombLean.Pencil.Data.Dual.T05_03_03
public import HoneycombLean.Pencil.Data.Dual.T05_04_00
public import HoneycombLean.Pencil.Data.Dual.T05_04_01
public import HoneycombLean.Pencil.Data.Dual.T05_04_02
public import HoneycombLean.Pencil.Data.Dual.T05_04_03
public import HoneycombLean.Pencil.Data.Dual.T05_04_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows5 : Fin 5 → List Nat := ![R05_00, R05_01, R05_02, R05_03, R05_04]

noncomputable def table5 : Fin 5 → Fin 5 → Nat :=
  ![![T05_00_00, T05_01_00, T05_02_00, T05_03_00, T05_04_00],
    ![T05_01_00, T05_01_01, T05_02_01, T05_03_01, T05_04_01],
    ![T05_02_00, T05_02_01, T05_02_02, T05_03_02, T05_04_02],
    ![T05_03_00, T05_03_01, T05_03_02, T05_03_03, T05_04_03],
    ![T05_04_00, T05_04_01, T05_04_02, T05_04_03, T05_04_04]]

noncomputable def matrix5 : Honeycomb.Gram.Assembly 5 where
  fmt := fmt5
  depth := 9
  xs := rows5
  image := table5
  valid := ready5
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T05_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 0) h)
    · exact fun _ => T05_01_00_check
    · exact fun _ => T05_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 1) h)
    · exact fun _ => T05_02_00_check
    · exact fun _ => T05_02_01_check
    · exact fun _ => T05_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 2) h)
    · exact fun _ => T05_03_00_check
    · exact fun _ => T05_03_01_check
    · exact fun _ => T05_03_02_check
    · exact fun _ => T05_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 3) h)
    · exact fun _ => T05_04_00_check
    · exact fun _ => T05_04_01_check
    · exact fun _ => T05_04_02_check
    · exact fun _ => T05_04_03_check
    · exact fun _ => T05_04_04_check

theorem pairing5 {M : Matrix matrix5.Index matrix5.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix5.charge M i j :=
  matrix5.lower_nonneg hM

end Honeycomb.Pencil.Dual
