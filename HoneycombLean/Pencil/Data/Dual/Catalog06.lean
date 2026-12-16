module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram06
public import HoneycombLean.Pencil.Data.Dual.B06_00
public import HoneycombLean.Pencil.Data.Dual.B06_01
public import HoneycombLean.Pencil.Data.Dual.B06_02
public import HoneycombLean.Pencil.Data.Dual.B06_03
public import HoneycombLean.Pencil.Data.Dual.B06_04
public import HoneycombLean.Pencil.Data.Dual.B06_05
public import HoneycombLean.Pencil.Data.Dual.B06_06
public import HoneycombLean.Pencil.Data.Dual.B06_07
public import HoneycombLean.Pencil.Data.Dual.B06_08

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog6 : Catalogue where
  groups := 9
  tag := tag6
  matrix := matrix6
  labels := labels6
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 166]
  length := by
    intro i
    fin_cases i
    · exact R06_00_count
    · exact R06_01_count
    · exact R06_02_count
    · exact R06_03_count
    · exact R06_04_count
    · exact R06_05_count
    · exact R06_06_count
    · exact R06_07_count
    · exact R06_08_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z6_0_check
    · exact z6_1_check
    · exact z6_2_check
    · exact z6_3_check
    · exact z6_4_check
    · exact z6_5_check
    · exact z6_6_check
    · exact z6_7_check
    · exact z6_8_check
  plans := fun
    | 0 => B06_00
    | 1 => B06_01
    | 2 => B06_02
    | 3 => B06_03
    | 4 => B06_04
    | 5 => B06_05
    | 6 => B06_06
    | 7 => B06_07
    | 8 => B06_08

end Honeycomb.Pencil.Large
