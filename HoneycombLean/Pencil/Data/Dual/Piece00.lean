module

public import HoneycombLean.Gram.Assembly
public import HoneycombLean.Pencil.Data.Dual.T00_00_00
public import HoneycombLean.Pencil.Data.Dual.T00_01_00
public import HoneycombLean.Pencil.Data.Dual.T00_01_01
public import HoneycombLean.Pencil.Data.Dual.T00_02_00
public import HoneycombLean.Pencil.Data.Dual.T00_02_01
public import HoneycombLean.Pencil.Data.Dual.T00_02_02
public import HoneycombLean.Pencil.Data.Dual.T00_03_00
public import HoneycombLean.Pencil.Data.Dual.T00_03_01
public import HoneycombLean.Pencil.Data.Dual.T00_03_02
public import HoneycombLean.Pencil.Data.Dual.T00_03_03
public import HoneycombLean.Pencil.Data.Dual.T00_04_00
public import HoneycombLean.Pencil.Data.Dual.T00_04_01
public import HoneycombLean.Pencil.Data.Dual.T00_04_02
public import HoneycombLean.Pencil.Data.Dual.T00_04_03
public import HoneycombLean.Pencil.Data.Dual.T00_04_04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

noncomputable def rows0 : Fin 5 → List Nat := ![R00_00, R00_01, R00_02, R00_03, R00_04]

noncomputable def table0 : Fin 5 → Fin 5 → Nat :=
  ![![T00_00_00, T00_01_00, T00_02_00, T00_03_00, T00_04_00],
    ![T00_01_00, T00_01_01, T00_02_01, T00_03_01, T00_04_01],
    ![T00_02_00, T00_02_01, T00_02_02, T00_03_02, T00_04_02],
    ![T00_03_00, T00_03_01, T00_03_02, T00_03_03, T00_04_03],
    ![T00_04_00, T00_04_01, T00_04_02, T00_04_03, T00_04_04]]

noncomputable def matrix0 : Honeycomb.Gram.Assembly 5 where
  fmt := fmt0
  depth := 9
  xs := rows0
  image := table0
  valid := ready0
  checked := by
    intro i j
    fin_cases i <;> fin_cases j
    · exact fun _ => T00_00_00_check
    · exact fun h => False.elim ((by decide : ¬ (1 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 0) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 0) h)
    · exact fun _ => T00_01_00_check
    · exact fun _ => T00_01_01_check
    · exact fun h => False.elim ((by decide : ¬ (2 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 1) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 1) h)
    · exact fun _ => T00_02_00_check
    · exact fun _ => T00_02_01_check
    · exact fun _ => T00_02_02_check
    · exact fun h => False.elim ((by decide : ¬ (3 : Fin 5) ≤ 2) h)
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 2) h)
    · exact fun _ => T00_03_00_check
    · exact fun _ => T00_03_01_check
    · exact fun _ => T00_03_02_check
    · exact fun _ => T00_03_03_check
    · exact fun h => False.elim ((by decide : ¬ (4 : Fin 5) ≤ 3) h)
    · exact fun _ => T00_04_00_check
    · exact fun _ => T00_04_01_check
    · exact fun _ => T00_04_02_check
    · exact fun _ => T00_04_03_check
    · exact fun _ => T00_04_04_check

theorem pairing0 {M : Matrix matrix0.Index matrix0.Index ℝ}
    (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * matrix0.charge M i j :=
  matrix0.lower_nonneg hM

end Honeycomb.Pencil.Dual
