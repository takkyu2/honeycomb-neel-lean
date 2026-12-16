module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram10
public import HoneycombLean.Pencil.Data.Dual.B10_00
public import HoneycombLean.Pencil.Data.Dual.B10_01
public import HoneycombLean.Pencil.Data.Dual.B10_02
public import HoneycombLean.Pencil.Data.Dual.B10_03
public import HoneycombLean.Pencil.Data.Dual.B10_04
public import HoneycombLean.Pencil.Data.Dual.B10_05
public import HoneycombLean.Pencil.Data.Dual.B10_06
public import HoneycombLean.Pencil.Data.Dual.B10_07
public import HoneycombLean.Pencil.Data.Dual.B10_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog10 : Catalogue where
  groups := 9
  tag := tag10
  matrix := matrix10
  labels := labels10
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 114]
  length := by
    intro i
    fin_cases i
    · exact R10_00_count
    · exact R10_01_count
    · exact R10_02_count
    · exact R10_03_count
    · exact R10_04_count
    · exact R10_05_count
    · exact R10_06_count
    · exact R10_07_count
    · exact R10_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z10_0_check
    · exact z10_1_check
    · exact z10_2_check
    · exact z10_3_check
    · exact z10_4_check
    · exact z10_5_check
    · exact z10_6_check
    · exact z10_7_check
    · exact z10_8_check
  plans := fun
    | 0 => B10_00
    | 1 => B10_01
    | 2 => B10_02
    | 3 => B10_03
    | 4 => B10_04
    | 5 => B10_05
    | 6 => B10_06
    | 7 => B10_07
    | 8 => B10_08

end Honeycomb.Pencil.Large
