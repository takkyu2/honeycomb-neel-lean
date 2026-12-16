module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram19
public import HoneycombLean.Pencil.Data.Dual.B19_00
public import HoneycombLean.Pencil.Data.Dual.B19_01
public import HoneycombLean.Pencil.Data.Dual.B19_02
public import HoneycombLean.Pencil.Data.Dual.B19_03
public import HoneycombLean.Pencil.Data.Dual.B19_04
public import HoneycombLean.Pencil.Data.Dual.B19_05
public import HoneycombLean.Pencil.Data.Dual.B19_06
public import HoneycombLean.Pencil.Data.Dual.B19_07
public import HoneycombLean.Pencil.Data.Dual.B19_08
public import HoneycombLean.Pencil.Data.Dual.B19_09

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog19 : Catalogue where
  groups := 10
  tag := tag19
  matrix := matrix19
  labels := labels19
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 256, 65]
  length := by
    intro i
    fin_cases i
    · exact R19_00_count
    · exact R19_01_count
    · exact R19_02_count
    · exact R19_03_count
    · exact R19_04_count
    · exact R19_05_count
    · exact R19_06_count
    · exact R19_07_count
    · exact R19_08_count
    · exact R19_09_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z19_0_check
    · exact z19_1_check
    · exact z19_2_check
    · exact z19_3_check
    · exact z19_4_check
    · exact z19_5_check
    · exact z19_6_check
    · exact z19_7_check
    · exact z19_8_check
    · exact z19_9_check
  plans := fun
    | 0 => B19_00
    | 1 => B19_01
    | 2 => B19_02
    | 3 => B19_03
    | 4 => B19_04
    | 5 => B19_05
    | 6 => B19_06
    | 7 => B19_07
    | 8 => B19_08
    | 9 => B19_09

end Honeycomb.Pencil.Large
