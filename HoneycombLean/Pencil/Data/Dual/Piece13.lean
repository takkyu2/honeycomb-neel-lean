module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T13_00_00
public import HoneycombLean.Pencil.Data.Dual.T13_01_00
public import HoneycombLean.Pencil.Data.Dual.T13_01_01
public import HoneycombLean.Pencil.Data.Dual.T13_02_00
public import HoneycombLean.Pencil.Data.Dual.T13_02_01
public import HoneycombLean.Pencil.Data.Dual.T13_02_02
public import HoneycombLean.Pencil.Data.Dual.T13_03_00
public import HoneycombLean.Pencil.Data.Dual.T13_03_01
public import HoneycombLean.Pencil.Data.Dual.T13_03_02
public import HoneycombLean.Pencil.Data.Dual.T13_03_03
public import HoneycombLean.Pencil.Data.Dual.T13_04_00
public import HoneycombLean.Pencil.Data.Dual.T13_04_01
public import HoneycombLean.Pencil.Data.Dual.T13_04_02
public import HoneycombLean.Pencil.Data.Dual.T13_04_03
public import HoneycombLean.Pencil.Data.Dual.T13_04_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows13 : Fin 5 → List Nat := ![R13_00, R13_01, R13_02, R13_03, R13_04]

noncomputable def table13 : Fin 5 → Fin 5 → Nat :=
  ![![T13_00_00, T13_01_00, T13_02_00, T13_03_00, T13_04_00],
    ![T13_01_00, T13_01_01, T13_02_01, T13_03_01, T13_04_01],
    ![T13_02_00, T13_02_01, T13_02_02, T13_03_02, T13_04_02],
    ![T13_03_00, T13_03_01, T13_03_02, T13_03_03, T13_04_03],
    ![T13_04_00, T13_04_01, T13_04_02, T13_04_03, T13_04_04]]

noncomputable def matrix13 : Honeycomb.Gram.Assembly 5 where
  fmt := fmt13
  depth := 9
  xs := rows13
  image := table13
  valid := ready13
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T13_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 0) h)
    · exact fun _ => T13_01_00_check
    · exact fun _ => T13_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 1) h)
    · exact fun _ => T13_02_00_check
    · exact fun _ => T13_02_01_check
    · exact fun _ => T13_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 2) h)
    · exact fun _ => T13_03_00_check
    · exact fun _ => T13_03_01_check
    · exact fun _ => T13_03_02_check
    · exact fun _ => T13_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 3) h)
    · exact fun _ => T13_04_00_check
    · exact fun _ => T13_04_01_check
    · exact fun _ => T13_04_02_check
    · exact fun _ => T13_04_03_check
    · exact fun _ => T13_04_04_check

theorem pairing13 {M : Matrix matrix13.Index matrix13.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix13.charge M i j :=
  matrix13.lower_nonneg hM

end Honeycomb.Pencil.Dual
