module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T10_00_00
public import HoneycombLean.Pencil.Data.Dual.T10_01_00
public import HoneycombLean.Pencil.Data.Dual.T10_01_01
public import HoneycombLean.Pencil.Data.Dual.T10_02_00
public import HoneycombLean.Pencil.Data.Dual.T10_02_01
public import HoneycombLean.Pencil.Data.Dual.T10_02_02
public import HoneycombLean.Pencil.Data.Dual.T10_03_00
public import HoneycombLean.Pencil.Data.Dual.T10_03_01
public import HoneycombLean.Pencil.Data.Dual.T10_03_02
public import HoneycombLean.Pencil.Data.Dual.T10_03_03
public import HoneycombLean.Pencil.Data.Dual.T10_04_00
public import HoneycombLean.Pencil.Data.Dual.T10_04_01
public import HoneycombLean.Pencil.Data.Dual.T10_04_02
public import HoneycombLean.Pencil.Data.Dual.T10_04_03
public import HoneycombLean.Pencil.Data.Dual.T10_04_04
public import HoneycombLean.Pencil.Data.Dual.T10_05_00
public import HoneycombLean.Pencil.Data.Dual.T10_05_01
public import HoneycombLean.Pencil.Data.Dual.T10_05_02
public import HoneycombLean.Pencil.Data.Dual.T10_05_03
public import HoneycombLean.Pencil.Data.Dual.T10_05_04
public import HoneycombLean.Pencil.Data.Dual.T10_05_05
public import HoneycombLean.Pencil.Data.Dual.T10_06_00
public import HoneycombLean.Pencil.Data.Dual.T10_06_01
public import HoneycombLean.Pencil.Data.Dual.T10_06_02
public import HoneycombLean.Pencil.Data.Dual.T10_06_03
public import HoneycombLean.Pencil.Data.Dual.T10_06_04
public import HoneycombLean.Pencil.Data.Dual.T10_06_05
public import HoneycombLean.Pencil.Data.Dual.T10_06_06
public import HoneycombLean.Pencil.Data.Dual.T10_07_00
public import HoneycombLean.Pencil.Data.Dual.T10_07_01
public import HoneycombLean.Pencil.Data.Dual.T10_07_02
public import HoneycombLean.Pencil.Data.Dual.T10_07_03
public import HoneycombLean.Pencil.Data.Dual.T10_07_04
public import HoneycombLean.Pencil.Data.Dual.T10_07_05
public import HoneycombLean.Pencil.Data.Dual.T10_07_06
public import HoneycombLean.Pencil.Data.Dual.T10_07_07
public import HoneycombLean.Pencil.Data.Dual.T10_08_00
public import HoneycombLean.Pencil.Data.Dual.T10_08_01
public import HoneycombLean.Pencil.Data.Dual.T10_08_02
public import HoneycombLean.Pencil.Data.Dual.T10_08_03
public import HoneycombLean.Pencil.Data.Dual.T10_08_04
public import HoneycombLean.Pencil.Data.Dual.T10_08_05
public import HoneycombLean.Pencil.Data.Dual.T10_08_06
public import HoneycombLean.Pencil.Data.Dual.T10_08_07
public import HoneycombLean.Pencil.Data.Dual.T10_08_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows10 : Fin 9 → List Nat := ![R10_00, R10_01, R10_02, R10_03, R10_04, R10_05, R10_06, R10_07, R10_08]

noncomputable def table10 : Fin 9 → Fin 9 → Nat :=
  ![![T10_00_00, T10_01_00, T10_02_00, T10_03_00, T10_04_00, T10_05_00, T10_06_00, T10_07_00, T10_08_00],
    ![T10_01_00, T10_01_01, T10_02_01, T10_03_01, T10_04_01, T10_05_01, T10_06_01, T10_07_01, T10_08_01],
    ![T10_02_00, T10_02_01, T10_02_02, T10_03_02, T10_04_02, T10_05_02, T10_06_02, T10_07_02, T10_08_02],
    ![T10_03_00, T10_03_01, T10_03_02, T10_03_03, T10_04_03, T10_05_03, T10_06_03, T10_07_03, T10_08_03],
    ![T10_04_00, T10_04_01, T10_04_02, T10_04_03, T10_04_04, T10_05_04, T10_06_04, T10_07_04, T10_08_04],
    ![T10_05_00, T10_05_01, T10_05_02, T10_05_03, T10_05_04, T10_05_05, T10_06_05, T10_07_05, T10_08_05],
    ![T10_06_00, T10_06_01, T10_06_02, T10_06_03, T10_06_04, T10_06_05, T10_06_06, T10_07_06, T10_08_06],
    ![T10_07_00, T10_07_01, T10_07_02, T10_07_03, T10_07_04, T10_07_05, T10_07_06, T10_07_07, T10_08_07],
    ![T10_08_00, T10_08_01, T10_08_02, T10_08_03, T10_08_04, T10_08_05, T10_08_06, T10_08_07, T10_08_08]]

noncomputable def matrix10 : Honeycomb.Gram.Assembly 9 where
  fmt := fmt10
  depth := 9
  xs := rows10
  image := table10
  valid := ready10
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T10_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 0) h)
    · exact fun _ => T10_01_00_check
    · exact fun _ => T10_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 1) h)
    · exact fun _ => T10_02_00_check
    · exact fun _ => T10_02_01_check
    · exact fun _ => T10_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 2) h)
    · exact fun _ => T10_03_00_check
    · exact fun _ => T10_03_01_check
    · exact fun _ => T10_03_02_check
    · exact fun _ => T10_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 3) h)
    · exact fun _ => T10_04_00_check
    · exact fun _ => T10_04_01_check
    · exact fun _ => T10_04_02_check
    · exact fun _ => T10_04_03_check
    · exact fun _ => T10_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 4) h)
    · exact fun _ => T10_05_00_check
    · exact fun _ => T10_05_01_check
    · exact fun _ => T10_05_02_check
    · exact fun _ => T10_05_03_check
    · exact fun _ => T10_05_04_check
    · exact fun _ => T10_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 5) h)
    · exact fun _ => T10_06_00_check
    · exact fun _ => T10_06_01_check
    · exact fun _ => T10_06_02_check
    · exact fun _ => T10_06_03_check
    · exact fun _ => T10_06_04_check
    · exact fun _ => T10_06_05_check
    · exact fun _ => T10_06_06_check
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 6) h)
    · exact fun _ => T10_07_00_check
    · exact fun _ => T10_07_01_check
    · exact fun _ => T10_07_02_check
    · exact fun _ => T10_07_03_check
    · exact fun _ => T10_07_04_check
    · exact fun _ => T10_07_05_check
    · exact fun _ => T10_07_06_check
    · exact fun _ => T10_07_07_check
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 7) h)
    · exact fun _ => T10_08_00_check
    · exact fun _ => T10_08_01_check
    · exact fun _ => T10_08_02_check
    · exact fun _ => T10_08_03_check
    · exact fun _ => T10_08_04_check
    · exact fun _ => T10_08_05_check
    · exact fun _ => T10_08_06_check
    · exact fun _ => T10_08_07_check
    · exact fun _ => T10_08_08_check

theorem pairing10 {M : Matrix matrix10.Index matrix10.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix10.charge M i j :=
  matrix10.lower_nonneg hM

end Honeycomb.Pencil.Dual
