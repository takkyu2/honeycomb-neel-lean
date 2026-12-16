module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T14_00_00
public import HoneycombLean.Pencil.Data.Dual.T14_01_00
public import HoneycombLean.Pencil.Data.Dual.T14_01_01
public import HoneycombLean.Pencil.Data.Dual.T14_02_00
public import HoneycombLean.Pencil.Data.Dual.T14_02_01
public import HoneycombLean.Pencil.Data.Dual.T14_02_02
public import HoneycombLean.Pencil.Data.Dual.T14_03_00
public import HoneycombLean.Pencil.Data.Dual.T14_03_01
public import HoneycombLean.Pencil.Data.Dual.T14_03_02
public import HoneycombLean.Pencil.Data.Dual.T14_03_03
public import HoneycombLean.Pencil.Data.Dual.T14_04_00
public import HoneycombLean.Pencil.Data.Dual.T14_04_01
public import HoneycombLean.Pencil.Data.Dual.T14_04_02
public import HoneycombLean.Pencil.Data.Dual.T14_04_03
public import HoneycombLean.Pencil.Data.Dual.T14_04_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows14 : Fin 5 → List Nat := ![R14_00, R14_01, R14_02, R14_03, R14_04]

noncomputable def table14 : Fin 5 → Fin 5 → Nat :=
  ![![T14_00_00, T14_01_00, T14_02_00, T14_03_00, T14_04_00],
    ![T14_01_00, T14_01_01, T14_02_01, T14_03_01, T14_04_01],
    ![T14_02_00, T14_02_01, T14_02_02, T14_03_02, T14_04_02],
    ![T14_03_00, T14_03_01, T14_03_02, T14_03_03, T14_04_03],
    ![T14_04_00, T14_04_01, T14_04_02, T14_04_03, T14_04_04]]

noncomputable def matrix14 : Honeycomb.Gram.Assembly 5 where
  fmt := fmt14
  depth := 9
  xs := rows14
  image := table14
  valid := ready14
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T14_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 0) h)
    · exact fun _ => T14_01_00_check
    · exact fun _ => T14_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 1) h)
    · exact fun _ => T14_02_00_check
    · exact fun _ => T14_02_01_check
    · exact fun _ => T14_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 2) h)
    · exact fun _ => T14_03_00_check
    · exact fun _ => T14_03_01_check
    · exact fun _ => T14_03_02_check
    · exact fun _ => T14_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 3) h)
    · exact fun _ => T14_04_00_check
    · exact fun _ => T14_04_01_check
    · exact fun _ => T14_04_02_check
    · exact fun _ => T14_04_03_check
    · exact fun _ => T14_04_04_check

theorem pairing14 {M : Matrix matrix14.Index matrix14.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix14.charge M i j :=
  matrix14.lower_nonneg hM

end Honeycomb.Pencil.Dual
