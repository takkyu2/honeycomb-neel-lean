module

public import HoneycombLean.Pencil.Catalogue
public import HoneycombLean.Pencil.Data.Dual.Gram12
public import HoneycombLean.Pencil.Data.Dual.B12_00
public import HoneycombLean.Pencil.Data.Dual.B12_01
public import HoneycombLean.Pencil.Data.Dual.B12_02
public import HoneycombLean.Pencil.Data.Dual.B12_03
public import HoneycombLean.Pencil.Data.Dual.B12_04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def catalog12 : Catalogue where
  groups := 5
  tag := tag12
  matrix := matrix12
  labels := labels12
  size := ![256, 256, 256, 256, 64]
  length := by
    intro i
    fin_cases i
    · exact R12_00_count
    · exact R12_01_count
    · exact R12_02_count
    · exact R12_03_count
    · exact R12_04_count
  bound := by intro i; fin_cases i <;> decide +kernel
  valid := by
    intro i
    fin_cases i
    · exact z12_0_check
    · exact z12_1_check
    · exact z12_2_check
    · exact z12_3_check
    · exact z12_4_check
  plans := fun
    | 0 => B12_00
    | 1 => B12_01
    | 2 => B12_02
    | 3 => B12_03
    | 4 => B12_04

end Honeycomb.Pencil.Large
