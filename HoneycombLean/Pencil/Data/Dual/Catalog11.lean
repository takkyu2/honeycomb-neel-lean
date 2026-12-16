module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram11
public import HoneycombLean.Pencil.Data.Dual.B11_00
public import HoneycombLean.Pencil.Data.Dual.B11_01
public import HoneycombLean.Pencil.Data.Dual.B11_02
public import HoneycombLean.Pencil.Data.Dual.B11_03
public import HoneycombLean.Pencil.Data.Dual.B11_04
public import HoneycombLean.Pencil.Data.Dual.B11_05
public import HoneycombLean.Pencil.Data.Dual.B11_06
public import HoneycombLean.Pencil.Data.Dual.B11_07
public import HoneycombLean.Pencil.Data.Dual.B11_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog11 : Catalogue where
  groups := 9
  tag := tag11
  matrix := matrix11
  labels := labels11
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 140]
  length := by
    intro i
    fin_cases i
    · exact R11_00_count
    · exact R11_01_count
    · exact R11_02_count
    · exact R11_03_count
    · exact R11_04_count
    · exact R11_05_count
    · exact R11_06_count
    · exact R11_07_count
    · exact R11_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z11_0_check
    · exact z11_1_check
    · exact z11_2_check
    · exact z11_3_check
    · exact z11_4_check
    · exact z11_5_check
    · exact z11_6_check
    · exact z11_7_check
    · exact z11_8_check
  plans := fun
    | 0 => B11_00
    | 1 => B11_01
    | 2 => B11_02
    | 3 => B11_03
    | 4 => B11_04
    | 5 => B11_05
    | 6 => B11_06
    | 7 => B11_07
    | 8 => B11_08

end Honeycomb.Pencil.Large
