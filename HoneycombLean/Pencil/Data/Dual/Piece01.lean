module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T01_00_00
public import HoneycombLean.Pencil.Data.Dual.T01_01_00
public import HoneycombLean.Pencil.Data.Dual.T01_01_01
public import HoneycombLean.Pencil.Data.Dual.T01_02_00
public import HoneycombLean.Pencil.Data.Dual.T01_02_01
public import HoneycombLean.Pencil.Data.Dual.T01_02_02
public import HoneycombLean.Pencil.Data.Dual.T01_03_00
public import HoneycombLean.Pencil.Data.Dual.T01_03_01
public import HoneycombLean.Pencil.Data.Dual.T01_03_02
public import HoneycombLean.Pencil.Data.Dual.T01_03_03
public import HoneycombLean.Pencil.Data.Dual.T01_04_00
public import HoneycombLean.Pencil.Data.Dual.T01_04_01
public import HoneycombLean.Pencil.Data.Dual.T01_04_02
public import HoneycombLean.Pencil.Data.Dual.T01_04_03
public import HoneycombLean.Pencil.Data.Dual.T01_04_04
public import HoneycombLean.Pencil.Data.Dual.T01_05_00
public import HoneycombLean.Pencil.Data.Dual.T01_05_01
public import HoneycombLean.Pencil.Data.Dual.T01_05_02
public import HoneycombLean.Pencil.Data.Dual.T01_05_03
public import HoneycombLean.Pencil.Data.Dual.T01_05_04
public import HoneycombLean.Pencil.Data.Dual.T01_05_05
public import HoneycombLean.Pencil.Data.Dual.T01_06_00
public import HoneycombLean.Pencil.Data.Dual.T01_06_01
public import HoneycombLean.Pencil.Data.Dual.T01_06_02
public import HoneycombLean.Pencil.Data.Dual.T01_06_03
public import HoneycombLean.Pencil.Data.Dual.T01_06_04
public import HoneycombLean.Pencil.Data.Dual.T01_06_05
public import HoneycombLean.Pencil.Data.Dual.T01_06_06
public import HoneycombLean.Pencil.Data.Dual.T01_07_00
public import HoneycombLean.Pencil.Data.Dual.T01_07_01
public import HoneycombLean.Pencil.Data.Dual.T01_07_02
public import HoneycombLean.Pencil.Data.Dual.T01_07_03
public import HoneycombLean.Pencil.Data.Dual.T01_07_04
public import HoneycombLean.Pencil.Data.Dual.T01_07_05
public import HoneycombLean.Pencil.Data.Dual.T01_07_06
public import HoneycombLean.Pencil.Data.Dual.T01_07_07
public import HoneycombLean.Pencil.Data.Dual.T01_08_00
public import HoneycombLean.Pencil.Data.Dual.T01_08_01
public import HoneycombLean.Pencil.Data.Dual.T01_08_02
public import HoneycombLean.Pencil.Data.Dual.T01_08_03
public import HoneycombLean.Pencil.Data.Dual.T01_08_04
public import HoneycombLean.Pencil.Data.Dual.T01_08_05
public import HoneycombLean.Pencil.Data.Dual.T01_08_06
public import HoneycombLean.Pencil.Data.Dual.T01_08_07
public import HoneycombLean.Pencil.Data.Dual.T01_08_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows1 : Fin 9 → List Nat := ![R01_00, R01_01, R01_02, R01_03, R01_04, R01_05, R01_06, R01_07, R01_08]

noncomputable def table1 : Fin 9 → Fin 9 → Nat :=
  ![![T01_00_00, T01_01_00, T01_02_00, T01_03_00, T01_04_00, T01_05_00, T01_06_00, T01_07_00, T01_08_00],
    ![T01_01_00, T01_01_01, T01_02_01, T01_03_01, T01_04_01, T01_05_01, T01_06_01, T01_07_01, T01_08_01],
    ![T01_02_00, T01_02_01, T01_02_02, T01_03_02, T01_04_02, T01_05_02, T01_06_02, T01_07_02, T01_08_02],
    ![T01_03_00, T01_03_01, T01_03_02, T01_03_03, T01_04_03, T01_05_03, T01_06_03, T01_07_03, T01_08_03],
    ![T01_04_00, T01_04_01, T01_04_02, T01_04_03, T01_04_04, T01_05_04, T01_06_04, T01_07_04, T01_08_04],
    ![T01_05_00, T01_05_01, T01_05_02, T01_05_03, T01_05_04, T01_05_05, T01_06_05, T01_07_05, T01_08_05],
    ![T01_06_00, T01_06_01, T01_06_02, T01_06_03, T01_06_04, T01_06_05, T01_06_06, T01_07_06, T01_08_06],
    ![T01_07_00, T01_07_01, T01_07_02, T01_07_03, T01_07_04, T01_07_05, T01_07_06, T01_07_07, T01_08_07],
    ![T01_08_00, T01_08_01, T01_08_02, T01_08_03, T01_08_04, T01_08_05, T01_08_06, T01_08_07, T01_08_08]]

noncomputable def matrix1 : Honeycomb.Gram.Assembly 9 where
  fmt := fmt1
  depth := 10
  xs := rows1
  image := table1
  valid := ready1
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T01_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 0) h)
    · exact fun _ => T01_01_00_check
    · exact fun _ => T01_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 1) h)
    · exact fun _ => T01_02_00_check
    · exact fun _ => T01_02_01_check
    · exact fun _ => T01_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 2) h)
    · exact fun _ => T01_03_00_check
    · exact fun _ => T01_03_01_check
    · exact fun _ => T01_03_02_check
    · exact fun _ => T01_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 3) h)
    · exact fun _ => T01_04_00_check
    · exact fun _ => T01_04_01_check
    · exact fun _ => T01_04_02_check
    · exact fun _ => T01_04_03_check
    · exact fun _ => T01_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 4) h)
    · exact fun _ => T01_05_00_check
    · exact fun _ => T01_05_01_check
    · exact fun _ => T01_05_02_check
    · exact fun _ => T01_05_03_check
    · exact fun _ => T01_05_04_check
    · exact fun _ => T01_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 5) h)
    · exact fun _ => T01_06_00_check
    · exact fun _ => T01_06_01_check
    · exact fun _ => T01_06_02_check
    · exact fun _ => T01_06_03_check
    · exact fun _ => T01_06_04_check
    · exact fun _ => T01_06_05_check
    · exact fun _ => T01_06_06_check
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 6) h)
    · exact fun _ => T01_07_00_check
    · exact fun _ => T01_07_01_check
    · exact fun _ => T01_07_02_check
    · exact fun _ => T01_07_03_check
    · exact fun _ => T01_07_04_check
    · exact fun _ => T01_07_05_check
    · exact fun _ => T01_07_06_check
    · exact fun _ => T01_07_07_check
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 7) h)
    · exact fun _ => T01_08_00_check
    · exact fun _ => T01_08_01_check
    · exact fun _ => T01_08_02_check
    · exact fun _ => T01_08_03_check
    · exact fun _ => T01_08_04_check
    · exact fun _ => T01_08_05_check
    · exact fun _ => T01_08_06_check
    · exact fun _ => T01_08_07_check
    · exact fun _ => T01_08_08_check

theorem pairing1 {M : Matrix matrix1.Index matrix1.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix1.charge M i j :=
  matrix1.lower_nonneg hM

end Honeycomb.Pencil.Dual
