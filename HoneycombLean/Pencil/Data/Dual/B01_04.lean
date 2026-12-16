module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op01

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F1_4_0 : ℕ := hcStencil 0 0 256 z1_4

theorem F1_4_0_ok : stencil false 0 z1_4 256 0 = F1_4_0 := by decide +kernel
theorem F1_4_0_valid : ready 256 F1_4_0 = true := by decide +kernel

noncomputable def F1_4_1 : ℕ := hcStencil 0 1 256 z1_4

theorem F1_4_1_ok : stencil false 1 z1_4 256 0 = F1_4_1 := by decide +kernel
theorem F1_4_1_valid : ready 256 F1_4_1 = true := by decide +kernel

noncomputable def F1_4_2 : ℕ := hcStencil 0 2 256 z1_4

theorem F1_4_2_ok : stencil false 2 z1_4 256 0 = F1_4_2 := by decide +kernel
theorem F1_4_2_valid : ready 256 F1_4_2 = true := by decide +kernel

noncomputable def F1_4_3 : ℕ := hcStencil 0 3 256 z1_4

theorem F1_4_3_ok : stencil false 3 z1_4 256 0 = F1_4_3 := by decide +kernel
theorem F1_4_3_valid : ready 256 F1_4_3 = true := by decide +kernel

noncomputable def F1_4_4 : ℕ := hcStencil 0 4 256 z1_4

theorem F1_4_4_ok : stencil false 4 z1_4 256 0 = F1_4_4 := by decide +kernel
theorem F1_4_4_valid : ready 256 F1_4_4 = true := by decide +kernel

noncomputable def F1_4_5 : ℕ := hcStencil 0 5 256 z1_4

theorem F1_4_5_ok : stencil false 5 z1_4 256 0 = F1_4_5 := by decide +kernel
theorem F1_4_5_valid : ready 256 F1_4_5 = true := by decide +kernel

noncomputable def F1_4_6 : ℕ := hcStencil 0 6 256 z1_4

theorem F1_4_6_ok : stencil false 6 z1_4 256 0 = F1_4_6 := by decide +kernel
theorem F1_4_6_valid : ready 256 F1_4_6 = true := by decide +kernel

noncomputable def F1_4_7 : ℕ := hcStencil 0 7 256 z1_4

theorem F1_4_7_ok : stencil false 7 z1_4 256 0 = F1_4_7 := by decide +kernel
theorem F1_4_7_valid : ready 256 F1_4_7 = true := by decide +kernel

noncomputable def F1_4_8 : ℕ := hcStencil 0 8 256 z1_4

theorem F1_4_8_ok : stencil false 8 z1_4 256 0 = F1_4_8 := by decide +kernel
theorem F1_4_8_valid : ready 256 F1_4_8 = true := by decide +kernel

noncomputable def F1_4_9 : ℕ := hcStencil 0 9 256 z1_4

theorem F1_4_9_ok : stencil false 9 z1_4 256 0 = F1_4_9 := by decide +kernel
theorem F1_4_9_valid : ready 256 F1_4_9 = true := by decide +kernel

noncomputable def F1_4_10 : ℕ := hcStencil 0 10 256 z1_4

theorem F1_4_10_ok : stencil false 10 z1_4 256 0 = F1_4_10 := by decide +kernel
theorem F1_4_10_valid : ready 256 F1_4_10 = true := by decide +kernel

noncomputable def F1_4_11 : ℕ := hcStencil 0 11 256 z1_4

theorem F1_4_11_ok : stencil false 11 z1_4 256 0 = F1_4_11 := by decide +kernel
theorem F1_4_11_valid : ready 256 F1_4_11 = true := by decide +kernel

noncomputable def B01_04 : Book false z1_4 256 where
  data := ![F1_4_0, F1_4_1, F1_4_2, F1_4_3, F1_4_4, F1_4_5, F1_4_6, F1_4_7, F1_4_8, F1_4_9, F1_4_10, F1_4_11]
  source := by
    intro g
    fin_cases g
    · exact F1_4_0_ok
    · exact F1_4_1_ok
    · exact F1_4_2_ok
    · exact F1_4_3_ok
    · exact F1_4_4_ok
    · exact F1_4_5_ok
    · exact F1_4_6_ok
    · exact F1_4_7_ok
    · exact F1_4_8_ok
    · exact F1_4_9_ok
    · exact F1_4_10_ok
    · exact F1_4_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F1_4_0_valid
    · exact F1_4_1_valid
    · exact F1_4_2_valid
    · exact F1_4_3_valid
    · exact F1_4_4_valid
    · exact F1_4_5_valid
    · exact F1_4_6_valid
    · exact F1_4_7_valid
    · exact F1_4_8_valid
    · exact F1_4_9_valid
    · exact F1_4_10_valid
    · exact F1_4_11_valid

end Honeycomb.Pencil.Large
