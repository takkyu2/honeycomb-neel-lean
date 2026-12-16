module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram18
public import HoneycombLean.Pencil.Data.Dual.B18_00
public import HoneycombLean.Pencil.Data.Dual.B18_01
public import HoneycombLean.Pencil.Data.Dual.B18_02
public import HoneycombLean.Pencil.Data.Dual.B18_03
public import HoneycombLean.Pencil.Data.Dual.B18_04
public import HoneycombLean.Pencil.Data.Dual.B18_05
public import HoneycombLean.Pencil.Data.Dual.B18_06

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog18 : Catalogue where
  groups := 7
  tag := tag18
  matrix := matrix18
  labels := labels18
  size := ![256, 256, 256, 256, 256, 256, 131]
  length := by
    intro i
    fin_cases i
    · exact R18_00_count
    · exact R18_01_count
    · exact R18_02_count
    · exact R18_03_count
    · exact R18_04_count
    · exact R18_05_count
    · exact R18_06_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z18_0_check
    · exact z18_1_check
    · exact z18_2_check
    · exact z18_3_check
    · exact z18_4_check
    · exact z18_5_check
    · exact z18_6_check
  plans := fun
    | 0 => B18_00
    | 1 => B18_01
    | 2 => B18_02
    | 3 => B18_03
    | 4 => B18_04
    | 5 => B18_05
    | 6 => B18_06

end Honeycomb.Pencil.Large
