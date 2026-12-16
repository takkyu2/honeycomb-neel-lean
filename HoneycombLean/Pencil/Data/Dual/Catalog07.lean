module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram07
public import HoneycombLean.Pencil.Data.Dual.B07_00
public import HoneycombLean.Pencil.Data.Dual.B07_01
public import HoneycombLean.Pencil.Data.Dual.B07_02
public import HoneycombLean.Pencil.Data.Dual.B07_03
public import HoneycombLean.Pencil.Data.Dual.B07_04
public import HoneycombLean.Pencil.Data.Dual.B07_05
public import HoneycombLean.Pencil.Data.Dual.B07_06
public import HoneycombLean.Pencil.Data.Dual.B07_07
public import HoneycombLean.Pencil.Data.Dual.B07_08
public import HoneycombLean.Pencil.Data.Dual.B07_09
public import HoneycombLean.Pencil.Data.Dual.B07_10
public import HoneycombLean.Pencil.Data.Dual.B07_11
public import HoneycombLean.Pencil.Data.Dual.B07_12
public import HoneycombLean.Pencil.Data.Dual.B07_13
public import HoneycombLean.Pencil.Data.Dual.B07_14
public import HoneycombLean.Pencil.Data.Dual.B07_15
public import HoneycombLean.Pencil.Data.Dual.B07_16
public import HoneycombLean.Pencil.Data.Dual.B07_17

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog7 : Catalogue where
  groups := 18
  tag := tag7
  matrix := matrix7
  labels := labels7
  size := ![256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 256, 50]
  length := by
    intro i
    fin_cases i
    · exact R07_00_count
    · exact R07_01_count
    · exact R07_02_count
    · exact R07_03_count
    · exact R07_04_count
    · exact R07_05_count
    · exact R07_06_count
    · exact R07_07_count
    · exact R07_08_count
    · exact R07_09_count
    · exact R07_10_count
    · exact R07_11_count
    · exact R07_12_count
    · exact R07_13_count
    · exact R07_14_count
    · exact R07_15_count
    · exact R07_16_count
    · exact R07_17_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z7_0_check
    · exact z7_1_check
    · exact z7_2_check
    · exact z7_3_check
    · exact z7_4_check
    · exact z7_5_check
    · exact z7_6_check
    · exact z7_7_check
    · exact z7_8_check
    · exact z7_9_check
    · exact z7_10_check
    · exact z7_11_check
    · exact z7_12_check
    · exact z7_13_check
    · exact z7_14_check
    · exact z7_15_check
    · exact z7_16_check
    · exact z7_17_check
  plans := fun
    | 0 => B07_00
    | 1 => B07_01
    | 2 => B07_02
    | 3 => B07_03
    | 4 => B07_04
    | 5 => B07_05
    | 6 => B07_06
    | 7 => B07_07
    | 8 => B07_08
    | 9 => B07_09
    | 10 => B07_10
    | 11 => B07_11
    | 12 => B07_12
    | 13 => B07_13
    | 14 => B07_14
    | 15 => B07_15
    | 16 => B07_16
    | 17 => B07_17
    | ⟨k+18,h⟩ => by omega

end Honeycomb.Pencil.Large
