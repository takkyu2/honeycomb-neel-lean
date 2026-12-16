module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram17
public import HoneycombLean.Pencil.Data.Dual.B17_00
public import HoneycombLean.Pencil.Data.Dual.B17_01
public import HoneycombLean.Pencil.Data.Dual.B17_02
public import HoneycombLean.Pencil.Data.Dual.B17_03
public import HoneycombLean.Pencil.Data.Dual.B17_04
public import HoneycombLean.Pencil.Data.Dual.B17_05
public import HoneycombLean.Pencil.Data.Dual.B17_06
public import HoneycombLean.Pencil.Data.Dual.B17_07
public import HoneycombLean.Pencil.Data.Dual.B17_08
public import HoneycombLean.Pencil.Data.Dual.B17_09

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog17 : Catalogue where
  groups := 10
  tag := tag17
  matrix := matrix17
  labels := labels17
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 256, 112]
  length := by
    intro i
    fin_cases i
    · exact R17_00_count
    · exact R17_01_count
    · exact R17_02_count
    · exact R17_03_count
    · exact R17_04_count
    · exact R17_05_count
    · exact R17_06_count
    · exact R17_07_count
    · exact R17_08_count
    · exact R17_09_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z17_0_check
    · exact z17_1_check
    · exact z17_2_check
    · exact z17_3_check
    · exact z17_4_check
    · exact z17_5_check
    · exact z17_6_check
    · exact z17_7_check
    · exact z17_8_check
    · exact z17_9_check
  plans := fun
    | 0 => B17_00
    | 1 => B17_01
    | 2 => B17_02
    | 3 => B17_03
    | 4 => B17_04
    | 5 => B17_05
    | 6 => B17_06
    | 7 => B17_07
    | 8 => B17_08
    | 9 => B17_09

end Honeycomb.Pencil.Large
