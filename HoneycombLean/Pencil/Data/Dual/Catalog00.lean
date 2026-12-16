module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram00
public import HoneycombLean.Pencil.Data.Dual.B00_00
public import HoneycombLean.Pencil.Data.Dual.B00_01
public import HoneycombLean.Pencil.Data.Dual.B00_02
public import HoneycombLean.Pencil.Data.Dual.B00_03
public import HoneycombLean.Pencil.Data.Dual.B00_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog0 : Catalogue where
  groups := 5
  tag := tag0
  matrix := matrix0
  labels := labels0
  size := ![256, 256, 256, 256, 155]
  length := by
    intro i
    fin_cases i
    · exact R00_00_count
    · exact R00_01_count
    · exact R00_02_count
    · exact R00_03_count
    · exact R00_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z0_0_check
    · exact z0_1_check
    · exact z0_2_check
    · exact z0_3_check
    · exact z0_4_check
  plans := fun
    | 0 => B00_00
    | 1 => B00_01
    | 2 => B00_02
    | 3 => B00_03
    | 4 => B00_04

end Honeycomb.Pencil.Large
