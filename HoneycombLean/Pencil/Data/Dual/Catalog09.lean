module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram09
public import HoneycombLean.Pencil.Data.Dual.B09_00
public import HoneycombLean.Pencil.Data.Dual.B09_01
public import HoneycombLean.Pencil.Data.Dual.B09_02
public import HoneycombLean.Pencil.Data.Dual.B09_03
public import HoneycombLean.Pencil.Data.Dual.B09_04
public import HoneycombLean.Pencil.Data.Dual.B09_05
public import HoneycombLean.Pencil.Data.Dual.B09_06
public import HoneycombLean.Pencil.Data.Dual.B09_07
public import HoneycombLean.Pencil.Data.Dual.B09_08
public import HoneycombLean.Pencil.Data.Dual.B09_09
public import HoneycombLean.Pencil.Data.Dual.B09_10
public import HoneycombLean.Pencil.Data.Dual.B09_11
public import HoneycombLean.Pencil.Data.Dual.B09_12
public import HoneycombLean.Pencil.Data.Dual.B09_13
public import HoneycombLean.Pencil.Data.Dual.B09_14
public import HoneycombLean.Pencil.Data.Dual.B09_15
public import HoneycombLean.Pencil.Data.Dual.B09_16
public import HoneycombLean.Pencil.Data.Dual.B09_17

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog9 : Catalogue where
  groups := 18
  tag := tag9
  matrix := matrix9
  labels := labels9
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 54]
  length := by
    intro i
    fin_cases i
    · exact R09_00_count
    · exact R09_01_count
    · exact R09_02_count
    · exact R09_03_count
    · exact R09_04_count
    · exact R09_05_count
    · exact R09_06_count
    · exact R09_07_count
    · exact R09_08_count
    · exact R09_09_count
    · exact R09_10_count
    · exact R09_11_count
    · exact R09_12_count
    · exact R09_13_count
    · exact R09_14_count
    · exact R09_15_count
    · exact R09_16_count
    · exact R09_17_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z9_0_check
    · exact z9_1_check
    · exact z9_2_check
    · exact z9_3_check
    · exact z9_4_check
    · exact z9_5_check
    · exact z9_6_check
    · exact z9_7_check
    · exact z9_8_check
    · exact z9_9_check
    · exact z9_10_check
    · exact z9_11_check
    · exact z9_12_check
    · exact z9_13_check
    · exact z9_14_check
    · exact z9_15_check
    · exact z9_16_check
    · exact z9_17_check
  plans := fun
    | 0 => B09_00
    | 1 => B09_01
    | 2 => B09_02
    | 3 => B09_03
    | 4 => B09_04
    | 5 => B09_05
    | 6 => B09_06
    | 7 => B09_07
    | 8 => B09_08
    | 9 => B09_09
    | 10 => B09_10
    | 11 => B09_11
    | 12 => B09_12
    | 13 => B09_13
    | 14 => B09_14
    | 15 => B09_15
    | 16 => B09_16
    | 17 => B09_17
    | ⟨k+18,h⟩ => by omega

end Honeycomb.Pencil.Large
