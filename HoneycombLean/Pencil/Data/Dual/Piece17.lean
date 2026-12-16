module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T17_00_00
public import HoneycombLean.Pencil.Data.Dual.T17_01_00
public import HoneycombLean.Pencil.Data.Dual.T17_01_01
public import HoneycombLean.Pencil.Data.Dual.T17_02_00
public import HoneycombLean.Pencil.Data.Dual.T17_02_01
public import HoneycombLean.Pencil.Data.Dual.T17_02_02
public import HoneycombLean.Pencil.Data.Dual.T17_03_00
public import HoneycombLean.Pencil.Data.Dual.T17_03_01
public import HoneycombLean.Pencil.Data.Dual.T17_03_02
public import HoneycombLean.Pencil.Data.Dual.T17_03_03
public import HoneycombLean.Pencil.Data.Dual.T17_04_00
public import HoneycombLean.Pencil.Data.Dual.T17_04_01
public import HoneycombLean.Pencil.Data.Dual.T17_04_02
public import HoneycombLean.Pencil.Data.Dual.T17_04_03
public import HoneycombLean.Pencil.Data.Dual.T17_04_04
public import HoneycombLean.Pencil.Data.Dual.T17_05_00
public import HoneycombLean.Pencil.Data.Dual.T17_05_01
public import HoneycombLean.Pencil.Data.Dual.T17_05_02
public import HoneycombLean.Pencil.Data.Dual.T17_05_03
public import HoneycombLean.Pencil.Data.Dual.T17_05_04
public import HoneycombLean.Pencil.Data.Dual.T17_05_05
public import HoneycombLean.Pencil.Data.Dual.T17_06_00
public import HoneycombLean.Pencil.Data.Dual.T17_06_01
public import HoneycombLean.Pencil.Data.Dual.T17_06_02
public import HoneycombLean.Pencil.Data.Dual.T17_06_03
public import HoneycombLean.Pencil.Data.Dual.T17_06_04
public import HoneycombLean.Pencil.Data.Dual.T17_06_05
public import HoneycombLean.Pencil.Data.Dual.T17_06_06
public import HoneycombLean.Pencil.Data.Dual.T17_07_00
public import HoneycombLean.Pencil.Data.Dual.T17_07_01
public import HoneycombLean.Pencil.Data.Dual.T17_07_02
public import HoneycombLean.Pencil.Data.Dual.T17_07_03
public import HoneycombLean.Pencil.Data.Dual.T17_07_04
public import HoneycombLean.Pencil.Data.Dual.T17_07_05
public import HoneycombLean.Pencil.Data.Dual.T17_07_06
public import HoneycombLean.Pencil.Data.Dual.T17_07_07
public import HoneycombLean.Pencil.Data.Dual.T17_08_00
public import HoneycombLean.Pencil.Data.Dual.T17_08_01
public import HoneycombLean.Pencil.Data.Dual.T17_08_02
public import HoneycombLean.Pencil.Data.Dual.T17_08_03
public import HoneycombLean.Pencil.Data.Dual.T17_08_04
public import HoneycombLean.Pencil.Data.Dual.T17_08_05
public import HoneycombLean.Pencil.Data.Dual.T17_08_06
public import HoneycombLean.Pencil.Data.Dual.T17_08_07
public import HoneycombLean.Pencil.Data.Dual.T17_08_08
public import HoneycombLean.Pencil.Data.Dual.T17_09_00
public import HoneycombLean.Pencil.Data.Dual.T17_09_01
public import HoneycombLean.Pencil.Data.Dual.T17_09_02
public import HoneycombLean.Pencil.Data.Dual.T17_09_03
public import HoneycombLean.Pencil.Data.Dual.T17_09_04
public import HoneycombLean.Pencil.Data.Dual.T17_09_05
public import HoneycombLean.Pencil.Data.Dual.T17_09_06
public import HoneycombLean.Pencil.Data.Dual.T17_09_07
public import HoneycombLean.Pencil.Data.Dual.T17_09_08
public import HoneycombLean.Pencil.Data.Dual.T17_09_09

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows17 : Fin 10 → List Nat := ![R17_00, R17_01, R17_02, R17_03, R17_04, R17_05, R17_06, R17_07, R17_08, R17_09]

noncomputable def table17 : Fin 10 → Fin 10 → Nat :=
  ![![T17_00_00, T17_01_00, T17_02_00, T17_03_00, T17_04_00, T17_05_00, T17_06_00, T17_07_00, T17_08_00, T17_09_00],
    ![T17_01_00, T17_01_01, T17_02_01, T17_03_01, T17_04_01, T17_05_01, T17_06_01, T17_07_01, T17_08_01, T17_09_01],
    ![T17_02_00, T17_02_01, T17_02_02, T17_03_02, T17_04_02, T17_05_02, T17_06_02, T17_07_02, T17_08_02, T17_09_02],
    ![T17_03_00, T17_03_01, T17_03_02, T17_03_03, T17_04_03, T17_05_03, T17_06_03, T17_07_03, T17_08_03, T17_09_03],
    ![T17_04_00, T17_04_01, T17_04_02, T17_04_03, T17_04_04, T17_05_04, T17_06_04, T17_07_04, T17_08_04, T17_09_04],
    ![T17_05_00, T17_05_01, T17_05_02, T17_05_03, T17_05_04, T17_05_05, T17_06_05, T17_07_05, T17_08_05, T17_09_05],
    ![T17_06_00, T17_06_01, T17_06_02, T17_06_03, T17_06_04, T17_06_05, T17_06_06, T17_07_06, T17_08_06, T17_09_06],
    ![T17_07_00, T17_07_01, T17_07_02, T17_07_03, T17_07_04, T17_07_05, T17_07_06, T17_07_07, T17_08_07, T17_09_07],
    ![T17_08_00, T17_08_01, T17_08_02, T17_08_03, T17_08_04, T17_08_05, T17_08_06, T17_08_07, T17_08_08, T17_09_08],
    ![T17_09_00, T17_09_01, T17_09_02, T17_09_03, T17_09_04, T17_09_05, T17_09_06, T17_09_07, T17_09_08, T17_09_09]]

noncomputable def matrix17 : Honeycomb.Gram.Assembly 10 where
  fmt := fmt17
  depth := 11
  xs := rows17
  image := table17
  valid := ready17
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T17_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 0) h)
    · exact fun _ => T17_01_00_check
    · exact fun _ => T17_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 1) h)
    · exact fun _ => T17_02_00_check
    · exact fun _ => T17_02_01_check
    · exact fun _ => T17_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 2) h)
    · exact fun _ => T17_03_00_check
    · exact fun _ => T17_03_01_check
    · exact fun _ => T17_03_02_check
    · exact fun _ => T17_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 3) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 3) h)
    · exact fun _ => T17_04_00_check
    · exact fun _ => T17_04_01_check
    · exact fun _ => T17_04_02_check
    · exact fun _ => T17_04_03_check
    · exact fun _ => T17_04_04_check
    · exact fun h => False.elim ((by decide : ¬ (5 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 4) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 4) h)
    · exact fun _ => T17_05_00_check
    · exact fun _ => T17_05_01_check
    · exact fun _ => T17_05_02_check
    · exact fun _ => T17_05_03_check
    · exact fun _ => T17_05_04_check
    · exact fun _ => T17_05_05_check
    · exact fun h => False.elim ((by decide : ¬ (6 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 5) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 5) h)
    · exact fun _ => T17_06_00_check
    · exact fun _ => T17_06_01_check
    · exact fun _ => T17_06_02_check
    · exact fun _ => T17_06_03_check
    · exact fun _ => T17_06_04_check
    · exact fun _ => T17_06_05_check
    · exact fun _ => T17_06_06_check
    · exact fun h => False.elim ((by decide : ¬ (7 : Fin 10) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 6) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 6) h)
    · exact fun _ => T17_07_00_check
    · exact fun _ => T17_07_01_check
    · exact fun _ => T17_07_02_check
    · exact fun _ => T17_07_03_check
    · exact fun _ => T17_07_04_check
    · exact fun _ => T17_07_05_check
    · exact fun _ => T17_07_06_check
    · exact fun _ => T17_07_07_check
    · exact fun h => False.elim ((by decide : ¬ (8 : Fin 10) ≤ 7) h)
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 7) h)
    · exact fun _ => T17_08_00_check
    · exact fun _ => T17_08_01_check
    · exact fun _ => T17_08_02_check
    · exact fun _ => T17_08_03_check
    · exact fun _ => T17_08_04_check
    · exact fun _ => T17_08_05_check
    · exact fun _ => T17_08_06_check
    · exact fun _ => T17_08_07_check
    · exact fun _ => T17_08_08_check
    · exact fun h => False.elim ((by decide : ¬ (9 : Fin 10) ≤ 8) h)
    · exact fun _ => T17_09_00_check
    · exact fun _ => T17_09_01_check
    · exact fun _ => T17_09_02_check
    · exact fun _ => T17_09_03_check
    · exact fun _ => T17_09_04_check
    · exact fun _ => T17_09_05_check
    · exact fun _ => T17_09_06_check
    · exact fun _ => T17_09_07_check
    · exact fun _ => T17_09_08_check
    · exact fun _ => T17_09_09_check

theorem pairing17 {M : Matrix matrix17.Index matrix17.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix17.charge M i j :=
  matrix17.lower_nonneg hM

end Honeycomb.Pencil.Dual
