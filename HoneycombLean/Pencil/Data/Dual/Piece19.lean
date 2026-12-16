module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T19_00_00
public import HoneycombLean.Pencil.Data.Dual.T19_01_00
public import HoneycombLean.Pencil.Data.Dual.T19_01_01
public import HoneycombLean.Pencil.Data.Dual.T19_02_00
public import HoneycombLean.Pencil.Data.Dual.T19_02_01
public import HoneycombLean.Pencil.Data.Dual.T19_02_02
public import HoneycombLean.Pencil.Data.Dual.T19_03_00
public import HoneycombLean.Pencil.Data.Dual.T19_03_01
public import HoneycombLean.Pencil.Data.Dual.T19_03_02
public import HoneycombLean.Pencil.Data.Dual.T19_03_03
public import HoneycombLean.Pencil.Data.Dual.T19_04_00
public import HoneycombLean.Pencil.Data.Dual.T19_04_01
public import HoneycombLean.Pencil.Data.Dual.T19_04_02
public import HoneycombLean.Pencil.Data.Dual.T19_04_03
public import HoneycombLean.Pencil.Data.Dual.T19_04_04
public import HoneycombLean.Pencil.Data.Dual.T19_05_00
public import HoneycombLean.Pencil.Data.Dual.T19_05_01
public import HoneycombLean.Pencil.Data.Dual.T19_05_02
public import HoneycombLean.Pencil.Data.Dual.T19_05_03
public import HoneycombLean.Pencil.Data.Dual.T19_05_04
public import HoneycombLean.Pencil.Data.Dual.T19_05_05
public import HoneycombLean.Pencil.Data.Dual.T19_06_00
public import HoneycombLean.Pencil.Data.Dual.T19_06_01
public import HoneycombLean.Pencil.Data.Dual.T19_06_02
public import HoneycombLean.Pencil.Data.Dual.T19_06_03
public import HoneycombLean.Pencil.Data.Dual.T19_06_04
public import HoneycombLean.Pencil.Data.Dual.T19_06_05
public import HoneycombLean.Pencil.Data.Dual.T19_06_06
public import HoneycombLean.Pencil.Data.Dual.T19_07_00
public import HoneycombLean.Pencil.Data.Dual.T19_07_01
public import HoneycombLean.Pencil.Data.Dual.T19_07_02
public import HoneycombLean.Pencil.Data.Dual.T19_07_03
public import HoneycombLean.Pencil.Data.Dual.T19_07_04
public import HoneycombLean.Pencil.Data.Dual.T19_07_05
public import HoneycombLean.Pencil.Data.Dual.T19_07_06
public import HoneycombLean.Pencil.Data.Dual.T19_07_07
public import HoneycombLean.Pencil.Data.Dual.T19_08_00
public import HoneycombLean.Pencil.Data.Dual.T19_08_01
public import HoneycombLean.Pencil.Data.Dual.T19_08_02
public import HoneycombLean.Pencil.Data.Dual.T19_08_03
public import HoneycombLean.Pencil.Data.Dual.T19_08_04
public import HoneycombLean.Pencil.Data.Dual.T19_08_05
public import HoneycombLean.Pencil.Data.Dual.T19_08_06
public import HoneycombLean.Pencil.Data.Dual.T19_08_07
public import HoneycombLean.Pencil.Data.Dual.T19_08_08
public import HoneycombLean.Pencil.Data.Dual.T19_09_00
public import HoneycombLean.Pencil.Data.Dual.T19_09_01
public import HoneycombLean.Pencil.Data.Dual.T19_09_02
public import HoneycombLean.Pencil.Data.Dual.T19_09_03
public import HoneycombLean.Pencil.Data.Dual.T19_09_04
public import HoneycombLean.Pencil.Data.Dual.T19_09_05
public import HoneycombLean.Pencil.Data.Dual.T19_09_06
public import HoneycombLean.Pencil.Data.Dual.T19_09_07
public import HoneycombLean.Pencil.Data.Dual.T19_09_08
public import HoneycombLean.Pencil.Data.Dual.T19_09_09

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows19 : Fin 10 → List Nat := ![R19_00, R19_01, R19_02, R19_03, R19_04, R19_05, R19_06, R19_07, R19_08, R19_09]

noncomputable def table19 : Fin 10 → Fin 10 → Nat :=
  ![![T19_00_00, T19_01_00, T19_02_00, T19_03_00, T19_04_00, T19_05_00, T19_06_00, T19_07_00, T19_08_00, T19_09_00],
    ![T19_01_00, T19_01_01, T19_02_01, T19_03_01, T19_04_01, T19_05_01, T19_06_01, T19_07_01, T19_08_01, T19_09_01],
    ![T19_02_00, T19_02_01, T19_02_02, T19_03_02, T19_04_02, T19_05_02, T19_06_02, T19_07_02, T19_08_02, T19_09_02],
    ![T19_03_00, T19_03_01, T19_03_02, T19_03_03, T19_04_03, T19_05_03, T19_06_03, T19_07_03, T19_08_03, T19_09_03],
    ![T19_04_00, T19_04_01, T19_04_02, T19_04_03, T19_04_04, T19_05_04, T19_06_04, T19_07_04, T19_08_04, T19_09_04],
    ![T19_05_00, T19_05_01, T19_05_02, T19_05_03, T19_05_04, T19_05_05, T19_06_05, T19_07_05, T19_08_05, T19_09_05],
    ![T19_06_00, T19_06_01, T19_06_02, T19_06_03, T19_06_04, T19_06_05, T19_06_06, T19_07_06, T19_08_06, T19_09_06],
    ![T19_07_00, T19_07_01, T19_07_02, T19_07_03, T19_07_04, T19_07_05, T19_07_06, T19_07_07, T19_08_07, T19_09_07],
    ![T19_08_00, T19_08_01, T19_08_02, T19_08_03, T19_08_04, T19_08_05, T19_08_06, T19_08_07, T19_08_08, T19_09_08],
    ![T19_09_00, T19_09_01, T19_09_02, T19_09_03, T19_09_04, T19_09_05, T19_09_06, T19_09_07, T19_09_08, T19_09_09]]

noncomputable def matrix19 : Honeycomb.Gram.Assembly 10 where
  fmt := fmt19
  depth := 11
  xs := rows19
  image := table19
  valid := ready19
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T19_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 0) h)
    · exact fun _ => T19_01_00_check
    · exact fun _ => T19_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 1) h)
    · exact fun _ => T19_02_00_check
    · exact fun _ => T19_02_01_check
    · exact fun _ => T19_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 2) h)
    · exact fun _ => T19_03_00_check
    · exact fun _ => T19_03_01_check
    · exact fun _ => T19_03_02_check
    · exact fun _ => T19_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 3) h)
    · exact fun _ => T19_04_00_check
    · exact fun _ => T19_04_01_check
    · exact fun _ => T19_04_02_check
    · exact fun _ => T19_04_03_check
    · exact fun _ => T19_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 4) h)
    · exact fun _ => T19_05_00_check
    · exact fun _ => T19_05_01_check
    · exact fun _ => T19_05_02_check
    · exact fun _ => T19_05_03_check
    · exact fun _ => T19_05_04_check
    · exact fun _ => T19_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 5) h)
    · exact fun _ => T19_06_00_check
    · exact fun _ => T19_06_01_check
    · exact fun _ => T19_06_02_check
    · exact fun _ => T19_06_03_check
    · exact fun _ => T19_06_04_check
    · exact fun _ => T19_06_05_check
    · exact fun _ => T19_06_06_check
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 6) h)
    · exact fun _ => T19_07_00_check
    · exact fun _ => T19_07_01_check
    · exact fun _ => T19_07_02_check
    · exact fun _ => T19_07_03_check
    · exact fun _ => T19_07_04_check
    · exact fun _ => T19_07_05_check
    · exact fun _ => T19_07_06_check
    · exact fun _ => T19_07_07_check
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 7) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 7) h)
    · exact fun _ => T19_08_00_check
    · exact fun _ => T19_08_01_check
    · exact fun _ => T19_08_02_check
    · exact fun _ => T19_08_03_check
    · exact fun _ => T19_08_04_check
    · exact fun _ => T19_08_05_check
    · exact fun _ => T19_08_06_check
    · exact fun _ => T19_08_07_check
    · exact fun _ => T19_08_08_check
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 8) h)
    · exact fun _ => T19_09_00_check
    · exact fun _ => T19_09_01_check
    · exact fun _ => T19_09_02_check
    · exact fun _ => T19_09_03_check
    · exact fun _ => T19_09_04_check
    · exact fun _ => T19_09_05_check
    · exact fun _ => T19_09_06_check
    · exact fun _ => T19_09_07_check
    · exact fun _ => T19_09_08_check
    · exact fun _ => T19_09_09_check

theorem pairing19 {M : Matrix matrix19.Index matrix19.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix19.charge M i j :=
  matrix19.lower_nonneg hM

end Honeycomb.Pencil.Dual
