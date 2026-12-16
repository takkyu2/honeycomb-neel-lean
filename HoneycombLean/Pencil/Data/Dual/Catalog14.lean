module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram14
public import HoneycombLean.Pencil.Data.Dual.B14_00
public import HoneycombLean.Pencil.Data.Dual.B14_01
public import HoneycombLean.Pencil.Data.Dual.B14_02
public import HoneycombLean.Pencil.Data.Dual.B14_03
public import HoneycombLean.Pencil.Data.Dual.B14_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog14 : Catalogue where
  groups := 5
  tag := tag14
  matrix := matrix14
  labels := labels14
  size := ![256, 256, 256, 256, 27]
  length := by
    intro i
    fin_cases i
    · exact R14_00_count
    · exact R14_01_count
    · exact R14_02_count
    · exact R14_03_count
    · exact R14_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z14_0_check
    · exact z14_1_check
    · exact z14_2_check
    · exact z14_3_check
    · exact z14_4_check
  plans := fun
    | 0 => B14_00
    | 1 => B14_01
    | 2 => B14_02
    | 3 => B14_03
    | 4 => B14_04

end Honeycomb.Pencil.Large
