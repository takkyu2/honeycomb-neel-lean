module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram08
public import HoneycombLean.Pencil.Data.Dual.B08_00
public import HoneycombLean.Pencil.Data.Dual.B08_01
public import HoneycombLean.Pencil.Data.Dual.B08_02
public import HoneycombLean.Pencil.Data.Dual.B08_03
public import HoneycombLean.Pencil.Data.Dual.B08_04
public import HoneycombLean.Pencil.Data.Dual.B08_05
public import HoneycombLean.Pencil.Data.Dual.B08_06
public import HoneycombLean.Pencil.Data.Dual.B08_07
public import HoneycombLean.Pencil.Data.Dual.B08_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog8 : Catalogue where
  groups := 9
  tag := tag8
  matrix := matrix8
  labels := labels8
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 196]
  length := by
    intro i
    fin_cases i
    · exact R08_00_count
    · exact R08_01_count
    · exact R08_02_count
    · exact R08_03_count
    · exact R08_04_count
    · exact R08_05_count
    · exact R08_06_count
    · exact R08_07_count
    · exact R08_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z8_0_check
    · exact z8_1_check
    · exact z8_2_check
    · exact z8_3_check
    · exact z8_4_check
    · exact z8_5_check
    · exact z8_6_check
    · exact z8_7_check
    · exact z8_8_check
  plans := fun
    | 0 => B08_00
    | 1 => B08_01
    | 2 => B08_02
    | 3 => B08_03
    | 4 => B08_04
    | 5 => B08_05
    | 6 => B08_06
    | 7 => B08_07
    | 8 => B08_08

end Honeycomb.Pencil.Large
