module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram16
public import HoneycombLean.Pencil.Data.Dual.B16_00
public import HoneycombLean.Pencil.Data.Dual.B16_01
public import HoneycombLean.Pencil.Data.Dual.B16_02
public import HoneycombLean.Pencil.Data.Dual.B16_03
public import HoneycombLean.Pencil.Data.Dual.B16_04
public import HoneycombLean.Pencil.Data.Dual.B16_05
public import HoneycombLean.Pencil.Data.Dual.B16_06

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog16 : Catalogue where
  groups := 7
  tag := tag16
  matrix := matrix16
  labels := labels16
  size := ![256, 256, 256, 256, 256, 256, 120]
  length := by
    intro i
    fin_cases i
    · exact R16_00_count
    · exact R16_01_count
    · exact R16_02_count
    · exact R16_03_count
    · exact R16_04_count
    · exact R16_05_count
    · exact R16_06_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z16_0_check
    · exact z16_1_check
    · exact z16_2_check
    · exact z16_3_check
    · exact z16_4_check
    · exact z16_5_check
    · exact z16_6_check
  plans := fun
    | 0 => B16_00
    | 1 => B16_01
    | 2 => B16_02
    | 3 => B16_03
    | 4 => B16_04
    | 5 => B16_05
    | 6 => B16_06

end Honeycomb.Pencil.Large
