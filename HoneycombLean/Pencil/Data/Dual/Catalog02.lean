module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram02
public import HoneycombLean.Pencil.Data.Dual.B02_00
public import HoneycombLean.Pencil.Data.Dual.B02_01
public import HoneycombLean.Pencil.Data.Dual.B02_02
public import HoneycombLean.Pencil.Data.Dual.B02_03
public import HoneycombLean.Pencil.Data.Dual.B02_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog2 : Catalogue where
  groups := 5
  tag := tag2
  matrix := matrix2
  labels := labels2
  size := ![256, 256, 256, 256, 117]
  length := by
    intro i
    fin_cases i
    · exact R02_00_count
    · exact R02_01_count
    · exact R02_02_count
    · exact R02_03_count
    · exact R02_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z2_0_check
    · exact z2_1_check
    · exact z2_2_check
    · exact z2_3_check
    · exact z2_4_check
  plans := fun
    | 0 => B02_00
    | 1 => B02_01
    | 2 => B02_02
    | 3 => B02_03
    | 4 => B02_04

end Honeycomb.Pencil.Large
