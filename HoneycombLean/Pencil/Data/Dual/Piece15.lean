module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T15_00_00
public import HoneycombLean.Pencil.Data.Dual.T15_01_00
public import HoneycombLean.Pencil.Data.Dual.T15_01_01
public import HoneycombLean.Pencil.Data.Dual.T15_02_00
public import HoneycombLean.Pencil.Data.Dual.T15_02_01
public import HoneycombLean.Pencil.Data.Dual.T15_02_02
public import HoneycombLean.Pencil.Data.Dual.T15_03_00
public import HoneycombLean.Pencil.Data.Dual.T15_03_01
public import HoneycombLean.Pencil.Data.Dual.T15_03_02
public import HoneycombLean.Pencil.Data.Dual.T15_03_03
public import HoneycombLean.Pencil.Data.Dual.T15_04_00
public import HoneycombLean.Pencil.Data.Dual.T15_04_01
public import HoneycombLean.Pencil.Data.Dual.T15_04_02
public import HoneycombLean.Pencil.Data.Dual.T15_04_03
public import HoneycombLean.Pencil.Data.Dual.T15_04_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows15 : Fin 5 → List Nat := ![R15_00, R15_01, R15_02, R15_03, R15_04]

noncomputable def table15 : Fin 5 → Fin 5 → Nat :=
  ![![T15_00_00, T15_01_00, T15_02_00, T15_03_00, T15_04_00],
    ![T15_01_00, T15_01_01, T15_02_01, T15_03_01, T15_04_01],
    ![T15_02_00, T15_02_01, T15_02_02, T15_03_02, T15_04_02],
    ![T15_03_00, T15_03_01, T15_03_02, T15_03_03, T15_04_03],
    ![T15_04_00, T15_04_01, T15_04_02, T15_04_03, T15_04_04]]

noncomputable def matrix15 : Honeycomb.Gram.Assembly 5 where
  fmt := fmt15
  depth := 9
  xs := rows15
  image := table15
  valid := ready15
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T15_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 0) h)
    · exact fun _ => T15_01_00_check
    · exact fun _ => T15_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 1) h)
    · exact fun _ => T15_02_00_check
    · exact fun _ => T15_02_01_check
    · exact fun _ => T15_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 2) h)
    · exact fun _ => T15_03_00_check
    · exact fun _ => T15_03_01_check
    · exact fun _ => T15_03_02_check
    · exact fun _ => T15_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 3) h)
    · exact fun _ => T15_04_00_check
    · exact fun _ => T15_04_01_check
    · exact fun _ => T15_04_02_check
    · exact fun _ => T15_04_03_check
    · exact fun _ => T15_04_04_check

theorem pairing15 {M : Matrix matrix15.Index matrix15.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix15.charge M i j :=
  matrix15.lower_nonneg hM

end Honeycomb.Pencil.Dual
