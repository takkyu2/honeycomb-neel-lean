module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram05
public import HoneycombLean.Pencil.Data.Dual.B05_00
public import HoneycombLean.Pencil.Data.Dual.B05_01
public import HoneycombLean.Pencil.Data.Dual.B05_02
public import HoneycombLean.Pencil.Data.Dual.B05_03
public import HoneycombLean.Pencil.Data.Dual.B05_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog5 : Catalogue where
  groups := 5
  tag := tag5
  matrix := matrix5
  labels := labels5
  size := ![256, 256, 256, 256, 100]
  length := by
    intro i
    fin_cases i
    · exact R05_00_count
    · exact R05_01_count
    · exact R05_02_count
    · exact R05_03_count
    · exact R05_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z5_0_check
    · exact z5_1_check
    · exact z5_2_check
    · exact z5_3_check
    · exact z5_4_check
  plans := fun
    | 0 => B05_00
    | 1 => B05_01
    | 2 => B05_02
    | 3 => B05_03
    | 4 => B05_04

end Honeycomb.Pencil.Large
