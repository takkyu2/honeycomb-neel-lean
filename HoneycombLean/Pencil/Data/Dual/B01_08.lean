module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op01

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F1_8_0 : ℕ := hcStencil 0 0 252 z1_8

theorem F1_8_0_ok : stencil false 0 z1_8 252 0 = F1_8_0 := by decide +kernel
theorem F1_8_0_valid : ready 252 F1_8_0 = true := by decide +kernel

noncomputable def F1_8_1 : ℕ := hcStencil 0 1 252 z1_8

theorem F1_8_1_ok : stencil false 1 z1_8 252 0 = F1_8_1 := by decide +kernel
theorem F1_8_1_valid : ready 252 F1_8_1 = true := by decide +kernel

noncomputable def F1_8_2 : ℕ := hcStencil 0 2 252 z1_8

theorem F1_8_2_ok : stencil false 2 z1_8 252 0 = F1_8_2 := by decide +kernel
theorem F1_8_2_valid : ready 252 F1_8_2 = true := by decide +kernel

noncomputable def F1_8_3 : ℕ := hcStencil 0 3 252 z1_8

theorem F1_8_3_ok : stencil false 3 z1_8 252 0 = F1_8_3 := by decide +kernel
theorem F1_8_3_valid : ready 252 F1_8_3 = true := by decide +kernel

noncomputable def F1_8_4 : ℕ := hcStencil 0 4 252 z1_8

theorem F1_8_4_ok : stencil false 4 z1_8 252 0 = F1_8_4 := by decide +kernel
theorem F1_8_4_valid : ready 252 F1_8_4 = true := by decide +kernel

noncomputable def F1_8_5 : ℕ := hcStencil 0 5 252 z1_8

theorem F1_8_5_ok : stencil false 5 z1_8 252 0 = F1_8_5 := by decide +kernel
theorem F1_8_5_valid : ready 252 F1_8_5 = true := by decide +kernel

noncomputable def F1_8_6 : ℕ := hcStencil 0 6 252 z1_8

theorem F1_8_6_ok : stencil false 6 z1_8 252 0 = F1_8_6 := by decide +kernel
theorem F1_8_6_valid : ready 252 F1_8_6 = true := by decide +kernel

noncomputable def F1_8_7 : ℕ := hcStencil 0 7 252 z1_8

theorem F1_8_7_ok : stencil false 7 z1_8 252 0 = F1_8_7 := by decide +kernel
theorem F1_8_7_valid : ready 252 F1_8_7 = true := by decide +kernel

noncomputable def F1_8_8 : ℕ := hcStencil 0 8 252 z1_8

theorem F1_8_8_ok : stencil false 8 z1_8 252 0 = F1_8_8 := by decide +kernel
theorem F1_8_8_valid : ready 252 F1_8_8 = true := by decide +kernel

noncomputable def F1_8_9 : ℕ := hcStencil 0 9 252 z1_8

theorem F1_8_9_ok : stencil false 9 z1_8 252 0 = F1_8_9 := by decide +kernel
theorem F1_8_9_valid : ready 252 F1_8_9 = true := by decide +kernel

noncomputable def F1_8_10 : ℕ := hcStencil 0 10 252 z1_8

theorem F1_8_10_ok : stencil false 10 z1_8 252 0 = F1_8_10 := by decide +kernel
theorem F1_8_10_valid : ready 252 F1_8_10 = true := by decide +kernel

noncomputable def F1_8_11 : ℕ := hcStencil 0 11 252 z1_8

theorem F1_8_11_ok : stencil false 11 z1_8 252 0 = F1_8_11 := by decide +kernel
theorem F1_8_11_valid : ready 252 F1_8_11 = true := by decide +kernel

noncomputable def B01_08 : Book false z1_8 252 where
  data := ![F1_8_0, F1_8_1, F1_8_2, F1_8_3, F1_8_4, F1_8_5, F1_8_6, F1_8_7, F1_8_8, F1_8_9, F1_8_10, F1_8_11]
  source := by
    intro g
    fin_cases g
    · exact F1_8_0_ok
    · exact F1_8_1_ok
    · exact F1_8_2_ok
    · exact F1_8_3_ok
    · exact F1_8_4_ok
    · exact F1_8_5_ok
    · exact F1_8_6_ok
    · exact F1_8_7_ok
    · exact F1_8_8_ok
    · exact F1_8_9_ok
    · exact F1_8_10_ok
    · exact F1_8_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F1_8_0_valid
    · exact F1_8_1_valid
    · exact F1_8_2_valid
    · exact F1_8_3_valid
    · exact F1_8_4_valid
    · exact F1_8_5_valid
    · exact F1_8_6_valid
    · exact F1_8_7_valid
    · exact F1_8_8_valid
    · exact F1_8_9_valid
    · exact F1_8_10_valid
    · exact F1_8_11_valid

end Honeycomb.Pencil.Large
