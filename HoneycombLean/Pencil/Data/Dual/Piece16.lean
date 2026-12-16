module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T16_00_00
public import HoneycombLean.Pencil.Data.Dual.T16_01_00
public import HoneycombLean.Pencil.Data.Dual.T16_01_01
public import HoneycombLean.Pencil.Data.Dual.T16_02_00
public import HoneycombLean.Pencil.Data.Dual.T16_02_01
public import HoneycombLean.Pencil.Data.Dual.T16_02_02
public import HoneycombLean.Pencil.Data.Dual.T16_03_00
public import HoneycombLean.Pencil.Data.Dual.T16_03_01
public import HoneycombLean.Pencil.Data.Dual.T16_03_02
public import HoneycombLean.Pencil.Data.Dual.T16_03_03
public import HoneycombLean.Pencil.Data.Dual.T16_04_00
public import HoneycombLean.Pencil.Data.Dual.T16_04_01
public import HoneycombLean.Pencil.Data.Dual.T16_04_02
public import HoneycombLean.Pencil.Data.Dual.T16_04_03
public import HoneycombLean.Pencil.Data.Dual.T16_04_04
public import HoneycombLean.Pencil.Data.Dual.T16_05_00
public import HoneycombLean.Pencil.Data.Dual.T16_05_01
public import HoneycombLean.Pencil.Data.Dual.T16_05_02
public import HoneycombLean.Pencil.Data.Dual.T16_05_03
public import HoneycombLean.Pencil.Data.Dual.T16_05_04
public import HoneycombLean.Pencil.Data.Dual.T16_05_05
public import HoneycombLean.Pencil.Data.Dual.T16_06_00
public import HoneycombLean.Pencil.Data.Dual.T16_06_01
public import HoneycombLean.Pencil.Data.Dual.T16_06_02
public import HoneycombLean.Pencil.Data.Dual.T16_06_03
public import HoneycombLean.Pencil.Data.Dual.T16_06_04
public import HoneycombLean.Pencil.Data.Dual.T16_06_05
public import HoneycombLean.Pencil.Data.Dual.T16_06_06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows16 : Fin 7 → List Nat := ![R16_00, R16_01, R16_02, R16_03, R16_04, R16_05, R16_06]

noncomputable def table16 : Fin 7 → Fin 7 → Nat :=
  ![![T16_00_00, T16_01_00, T16_02_00, T16_03_00, T16_04_00, T16_05_00, T16_06_00],
    ![T16_01_00, T16_01_01, T16_02_01, T16_03_01, T16_04_01, T16_05_01, T16_06_01],
    ![T16_02_00, T16_02_01, T16_02_02, T16_03_02, T16_04_02, T16_05_02, T16_06_02],
    ![T16_03_00, T16_03_01, T16_03_02, T16_03_03, T16_04_03, T16_05_03, T16_06_03],
    ![T16_04_00, T16_04_01, T16_04_02, T16_04_03, T16_04_04, T16_05_04, T16_06_04],
    ![T16_05_00, T16_05_01, T16_05_02, T16_05_03, T16_05_04, T16_05_05, T16_06_05],
    ![T16_06_00, T16_06_01, T16_06_02, T16_06_03, T16_06_04, T16_06_05, T16_06_06]]

noncomputable def matrix16 : Honeycomb.Gram.Assembly 7 where
  fmt := fmt16
  depth := 10
  xs := rows16
  image := table16
  valid := ready16
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T16_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 7) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 7) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 7) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 7) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 7) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 0) h)
    · exact fun _ => T16_01_00_check
    · exact fun _ => T16_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 7) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 7) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 7) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 7) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 1) h)
    · exact fun _ => T16_02_00_check
    · exact fun _ => T16_02_01_check
    · exact fun _ => T16_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 7) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 7) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 7) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 2) h)
    · exact fun _ => T16_03_00_check
    · exact fun _ => T16_03_01_check
    · exact fun _ => T16_03_02_check
    · exact fun _ => T16_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 7) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 7) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 3) h)
    · exact fun _ => T16_04_00_check
    · exact fun _ => T16_04_01_check
    · exact fun _ => T16_04_02_check
    · exact fun _ => T16_04_03_check
    · exact fun _ => T16_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 7) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 4) h)
    · exact fun _ => T16_05_00_check
    · exact fun _ => T16_05_01_check
    · exact fun _ => T16_05_02_check
    · exact fun _ => T16_05_03_check
    · exact fun _ => T16_05_04_check
    · exact fun _ => T16_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 7) ≤ 5) h)
    · exact fun _ => T16_06_00_check
    · exact fun _ => T16_06_01_check
    · exact fun _ => T16_06_02_check
    · exact fun _ => T16_06_03_check
    · exact fun _ => T16_06_04_check
    · exact fun _ => T16_06_05_check
    · exact fun _ => T16_06_06_check

theorem pairing16 {M : Matrix matrix16.Index matrix16.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix16.charge M i j :=
  matrix16.lower_nonneg hM

end Honeycomb.Pencil.Dual
