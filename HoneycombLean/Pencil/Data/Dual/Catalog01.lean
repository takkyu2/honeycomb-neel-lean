module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram01
public import HoneycombLean.Pencil.Data.Dual.B01_00
public import HoneycombLean.Pencil.Data.Dual.B01_01
public import HoneycombLean.Pencil.Data.Dual.B01_02
public import HoneycombLean.Pencil.Data.Dual.B01_03
public import HoneycombLean.Pencil.Data.Dual.B01_04
public import HoneycombLean.Pencil.Data.Dual.B01_05
public import HoneycombLean.Pencil.Data.Dual.B01_06
public import HoneycombLean.Pencil.Data.Dual.B01_07
public import HoneycombLean.Pencil.Data.Dual.B01_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog1 : Catalogue where
  groups := 9
  tag := tag1
  matrix := matrix1
  labels := labels1
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 252]
  length := by
    intro i
    fin_cases i
    · exact R01_00_count
    · exact R01_01_count
    · exact R01_02_count
    · exact R01_03_count
    · exact R01_04_count
    · exact R01_05_count
    · exact R01_06_count
    · exact R01_07_count
    · exact R01_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z1_0_check
    · exact z1_1_check
    · exact z1_2_check
    · exact z1_3_check
    · exact z1_4_check
    · exact z1_5_check
    · exact z1_6_check
    · exact z1_7_check
    · exact z1_8_check
  plans := fun
    | 0 => B01_00
    | 1 => B01_01
    | 2 => B01_02
    | 3 => B01_03
    | 4 => B01_04
    | 5 => B01_05
    | 6 => B01_06
    | 7 => B01_07
    | 8 => B01_08

end Honeycomb.Pencil.Large
