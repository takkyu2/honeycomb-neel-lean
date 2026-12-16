module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram03
public import HoneycombLean.Pencil.Data.Dual.B03_00
public import HoneycombLean.Pencil.Data.Dual.B03_01
public import HoneycombLean.Pencil.Data.Dual.B03_02
public import HoneycombLean.Pencil.Data.Dual.B03_03
public import HoneycombLean.Pencil.Data.Dual.B03_04
public import HoneycombLean.Pencil.Data.Dual.B03_05
public import HoneycombLean.Pencil.Data.Dual.B03_06
public import HoneycombLean.Pencil.Data.Dual.B03_07
public import HoneycombLean.Pencil.Data.Dual.B03_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog3 : Catalogue where
  groups := 9
  tag := tag3
  matrix := matrix3
  labels := labels3
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 247]
  length := by
    intro i
    fin_cases i
    · exact R03_00_count
    · exact R03_01_count
    · exact R03_02_count
    · exact R03_03_count
    · exact R03_04_count
    · exact R03_05_count
    · exact R03_06_count
    · exact R03_07_count
    · exact R03_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z3_0_check
    · exact z3_1_check
    · exact z3_2_check
    · exact z3_3_check
    · exact z3_4_check
    · exact z3_5_check
    · exact z3_6_check
    · exact z3_7_check
    · exact z3_8_check
  plans := fun
    | 0 => B03_00
    | 1 => B03_01
    | 2 => B03_02
    | 3 => B03_03
    | 4 => B03_04
    | 5 => B03_05
    | 6 => B03_06
    | 7 => B03_07
    | 8 => B03_08

end Honeycomb.Pencil.Large
