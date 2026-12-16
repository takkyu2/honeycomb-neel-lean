module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T11_00_00
public import HoneycombLean.Pencil.Data.Dual.T11_01_00
public import HoneycombLean.Pencil.Data.Dual.T11_01_01
public import HoneycombLean.Pencil.Data.Dual.T11_02_00
public import HoneycombLean.Pencil.Data.Dual.T11_02_01
public import HoneycombLean.Pencil.Data.Dual.T11_02_02
public import HoneycombLean.Pencil.Data.Dual.T11_03_00
public import HoneycombLean.Pencil.Data.Dual.T11_03_01
public import HoneycombLean.Pencil.Data.Dual.T11_03_02
public import HoneycombLean.Pencil.Data.Dual.T11_03_03
public import HoneycombLean.Pencil.Data.Dual.T11_04_00
public import HoneycombLean.Pencil.Data.Dual.T11_04_01
public import HoneycombLean.Pencil.Data.Dual.T11_04_02
public import HoneycombLean.Pencil.Data.Dual.T11_04_03
public import HoneycombLean.Pencil.Data.Dual.T11_04_04
public import HoneycombLean.Pencil.Data.Dual.T11_05_00
public import HoneycombLean.Pencil.Data.Dual.T11_05_01
public import HoneycombLean.Pencil.Data.Dual.T11_05_02
public import HoneycombLean.Pencil.Data.Dual.T11_05_03
public import HoneycombLean.Pencil.Data.Dual.T11_05_04
public import HoneycombLean.Pencil.Data.Dual.T11_05_05
public import HoneycombLean.Pencil.Data.Dual.T11_06_00
public import HoneycombLean.Pencil.Data.Dual.T11_06_01
public import HoneycombLean.Pencil.Data.Dual.T11_06_02
public import HoneycombLean.Pencil.Data.Dual.T11_06_03
public import HoneycombLean.Pencil.Data.Dual.T11_06_04
public import HoneycombLean.Pencil.Data.Dual.T11_06_05
public import HoneycombLean.Pencil.Data.Dual.T11_06_06
public import HoneycombLean.Pencil.Data.Dual.T11_07_00
public import HoneycombLean.Pencil.Data.Dual.T11_07_01
public import HoneycombLean.Pencil.Data.Dual.T11_07_02
public import HoneycombLean.Pencil.Data.Dual.T11_07_03
public import HoneycombLean.Pencil.Data.Dual.T11_07_04
public import HoneycombLean.Pencil.Data.Dual.T11_07_05
public import HoneycombLean.Pencil.Data.Dual.T11_07_06
public import HoneycombLean.Pencil.Data.Dual.T11_07_07
public import HoneycombLean.Pencil.Data.Dual.T11_08_00
public import HoneycombLean.Pencil.Data.Dual.T11_08_01
public import HoneycombLean.Pencil.Data.Dual.T11_08_02
public import HoneycombLean.Pencil.Data.Dual.T11_08_03
public import HoneycombLean.Pencil.Data.Dual.T11_08_04
public import HoneycombLean.Pencil.Data.Dual.T11_08_05
public import HoneycombLean.Pencil.Data.Dual.T11_08_06
public import HoneycombLean.Pencil.Data.Dual.T11_08_07
public import HoneycombLean.Pencil.Data.Dual.T11_08_08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows11 : Fin 9 → List Nat := ![R11_00, R11_01, R11_02, R11_03, R11_04, R11_05, R11_06, R11_07, R11_08]

noncomputable def table11 : Fin 9 → Fin 9 → Nat :=
  ![![T11_00_00, T11_01_00, T11_02_00, T11_03_00, T11_04_00, T11_05_00, T11_06_00, T11_07_00, T11_08_00],
    ![T11_01_00, T11_01_01, T11_02_01, T11_03_01, T11_04_01, T11_05_01, T11_06_01, T11_07_01, T11_08_01],
    ![T11_02_00, T11_02_01, T11_02_02, T11_03_02, T11_04_02, T11_05_02, T11_06_02, T11_07_02, T11_08_02],
    ![T11_03_00, T11_03_01, T11_03_02, T11_03_03, T11_04_03, T11_05_03, T11_06_03, T11_07_03, T11_08_03],
    ![T11_04_00, T11_04_01, T11_04_02, T11_04_03, T11_04_04, T11_05_04, T11_06_04, T11_07_04, T11_08_04],
    ![T11_05_00, T11_05_01, T11_05_02, T11_05_03, T11_05_04, T11_05_05, T11_06_05, T11_07_05, T11_08_05],
    ![T11_06_00, T11_06_01, T11_06_02, T11_06_03, T11_06_04, T11_06_05, T11_06_06, T11_07_06, T11_08_06],
    ![T11_07_00, T11_07_01, T11_07_02, T11_07_03, T11_07_04, T11_07_05, T11_07_06, T11_07_07, T11_08_07],
    ![T11_08_00, T11_08_01, T11_08_02, T11_08_03, T11_08_04, T11_08_05, T11_08_06, T11_08_07, T11_08_08]]

noncomputable def matrix11 : Honeycomb.Gram.Assembly 9 where
  fmt := fmt11
  depth := 9
  xs := rows11
  image := table11
  valid := ready11
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T11_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 0) h)
    · exact fun _ => T11_01_00_check
    · exact fun _ => T11_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 1) h)
    · exact fun _ => T11_02_00_check
    · exact fun _ => T11_02_01_check
    · exact fun _ => T11_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 2) h)
    · exact fun _ => T11_03_00_check
    · exact fun _ => T11_03_01_check
    · exact fun _ => T11_03_02_check
    · exact fun _ => T11_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 3) h)
    · exact fun _ => T11_04_00_check
    · exact fun _ => T11_04_01_check
    · exact fun _ => T11_04_02_check
    · exact fun _ => T11_04_03_check
    · exact fun _ => T11_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 4) h)
    · exact fun _ => T11_05_00_check
    · exact fun _ => T11_05_01_check
    · exact fun _ => T11_05_02_check
    · exact fun _ => T11_05_03_check
    · exact fun _ => T11_05_04_check
    · exact fun _ => T11_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 5) h)
    · exact fun _ => T11_06_00_check
    · exact fun _ => T11_06_01_check
    · exact fun _ => T11_06_02_check
    · exact fun _ => T11_06_03_check
    · exact fun _ => T11_06_04_check
    · exact fun _ => T11_06_05_check
    · exact fun _ => T11_06_06_check
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 9) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 6) h)
    · exact fun _ => T11_07_00_check
    · exact fun _ => T11_07_01_check
    · exact fun _ => T11_07_02_check
    · exact fun _ => T11_07_03_check
    · exact fun _ => T11_07_04_check
    · exact fun _ => T11_07_05_check
    · exact fun _ => T11_07_06_check
    · exact fun _ => T11_07_07_check
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 9) ≤ 7) h)
    · exact fun _ => T11_08_00_check
    · exact fun _ => T11_08_01_check
    · exact fun _ => T11_08_02_check
    · exact fun _ => T11_08_03_check
    · exact fun _ => T11_08_04_check
    · exact fun _ => T11_08_05_check
    · exact fun _ => T11_08_06_check
    · exact fun _ => T11_08_07_check
    · exact fun _ => T11_08_08_check

theorem pairing11 {M : Matrix matrix11.Index matrix11.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix11.charge M i j :=
  matrix11.lower_nonneg hM

end Honeycomb.Pencil.Dual
