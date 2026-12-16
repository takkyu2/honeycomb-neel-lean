module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram15
public import HoneycombLean.Pencil.Data.Dual.B15_00
public import HoneycombLean.Pencil.Data.Dual.B15_01
public import HoneycombLean.Pencil.Data.Dual.B15_02
public import HoneycombLean.Pencil.Data.Dual.B15_03
public import HoneycombLean.Pencil.Data.Dual.B15_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog15 : Catalogue where
  groups := 5
  tag := tag15
  matrix := matrix15
  labels := labels15
  size := ![256, 256, 256, 256, 18]
  length := by
    intro i
    fin_cases i
    · exact R15_00_count
    · exact R15_01_count
    · exact R15_02_count
    · exact R15_03_count
    · exact R15_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z15_0_check
    · exact z15_1_check
    · exact z15_2_check
    · exact z15_3_check
    · exact z15_4_check
  plans := fun
    | 0 => B15_00
    | 1 => B15_01
    | 2 => B15_02
    | 3 => B15_03
    | 4 => B15_04

end Honeycomb.Pencil.Large
