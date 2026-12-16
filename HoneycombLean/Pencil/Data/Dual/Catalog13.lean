module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram13
public import HoneycombLean.Pencil.Data.Dual.B13_00
public import HoneycombLean.Pencil.Data.Dual.B13_01
public import HoneycombLean.Pencil.Data.Dual.B13_02
public import HoneycombLean.Pencil.Data.Dual.B13_03
public import HoneycombLean.Pencil.Data.Dual.B13_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog13 : Catalogue where
  groups := 5
  tag := tag13
  matrix := matrix13
  labels := labels13
  size := ![256, 256, 256, 256, 3]
  length := by
    intro i
    fin_cases i
    · exact R13_00_count
    · exact R13_01_count
    · exact R13_02_count
    · exact R13_03_count
    · exact R13_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z13_0_check
    · exact z13_1_check
    · exact z13_2_check
    · exact z13_3_check
    · exact z13_4_check
  plans := fun
    | 0 => B13_00
    | 1 => B13_01
    | 2 => B13_02
    | 3 => B13_03
    | 4 => B13_04

end Honeycomb.Pencil.Large
