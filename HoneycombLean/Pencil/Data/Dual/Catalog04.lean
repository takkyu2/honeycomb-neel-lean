module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram04
public import HoneycombLean.Pencil.Data.Dual.B04_00
public import HoneycombLean.Pencil.Data.Dual.B04_01
public import HoneycombLean.Pencil.Data.Dual.B04_02
public import HoneycombLean.Pencil.Data.Dual.B04_03
public import HoneycombLean.Pencil.Data.Dual.B04_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog4 : Catalogue where
  groups := 5
  tag := tag4
  matrix := matrix4
  labels := labels4
  size := ![256, 256, 256, 256, 132]
  length := by
    intro i
    fin_cases i
    · exact R04_00_count
    · exact R04_01_count
    · exact R04_02_count
    · exact R04_03_count
    · exact R04_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z4_0_check
    · exact z4_1_check
    · exact z4_2_check
    · exact z4_3_check
    · exact z4_4_check
  plans := fun
    | 0 => B04_00
    | 1 => B04_01
    | 2 => B04_02
    | 3 => B04_03
    | 4 => B04_04

end Honeycomb.Pencil.Large
