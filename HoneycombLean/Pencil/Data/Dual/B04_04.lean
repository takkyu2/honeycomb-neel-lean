module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op04

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F4_4_0 : ℕ := hcStencil 0 0 132 z4_4

theorem F4_4_0_ok : stencil false 0 z4_4 132 0 = F4_4_0 := by decide +kernel
theorem F4_4_0_valid : ready 132 F4_4_0 = true := by decide +kernel

noncomputable def F4_4_1 : ℕ := hcStencil 0 1 132 z4_4

theorem F4_4_1_ok : stencil false 1 z4_4 132 0 = F4_4_1 := by decide +kernel
theorem F4_4_1_valid : ready 132 F4_4_1 = true := by decide +kernel

noncomputable def F4_4_2 : ℕ := hcStencil 0 2 132 z4_4

theorem F4_4_2_ok : stencil false 2 z4_4 132 0 = F4_4_2 := by decide +kernel
theorem F4_4_2_valid : ready 132 F4_4_2 = true := by decide +kernel

noncomputable def F4_4_3 : ℕ := hcStencil 0 3 132 z4_4

theorem F4_4_3_ok : stencil false 3 z4_4 132 0 = F4_4_3 := by decide +kernel
theorem F4_4_3_valid : ready 132 F4_4_3 = true := by decide +kernel

noncomputable def F4_4_4 : ℕ := hcStencil 0 4 132 z4_4

theorem F4_4_4_ok : stencil false 4 z4_4 132 0 = F4_4_4 := by decide +kernel
theorem F4_4_4_valid : ready 132 F4_4_4 = true := by decide +kernel

noncomputable def F4_4_5 : ℕ := hcStencil 0 5 132 z4_4

theorem F4_4_5_ok : stencil false 5 z4_4 132 0 = F4_4_5 := by decide +kernel
theorem F4_4_5_valid : ready 132 F4_4_5 = true := by decide +kernel

noncomputable def F4_4_6 : ℕ := hcStencil 0 6 132 z4_4

theorem F4_4_6_ok : stencil false 6 z4_4 132 0 = F4_4_6 := by decide +kernel
theorem F4_4_6_valid : ready 132 F4_4_6 = true := by decide +kernel

noncomputable def F4_4_7 : ℕ := hcStencil 0 7 132 z4_4

theorem F4_4_7_ok : stencil false 7 z4_4 132 0 = F4_4_7 := by decide +kernel
theorem F4_4_7_valid : ready 132 F4_4_7 = true := by decide +kernel

noncomputable def F4_4_8 : ℕ := hcStencil 0 8 132 z4_4

theorem F4_4_8_ok : stencil false 8 z4_4 132 0 = F4_4_8 := by decide +kernel
theorem F4_4_8_valid : ready 132 F4_4_8 = true := by decide +kernel

noncomputable def F4_4_9 : ℕ := hcStencil 0 9 132 z4_4

theorem F4_4_9_ok : stencil false 9 z4_4 132 0 = F4_4_9 := by decide +kernel
theorem F4_4_9_valid : ready 132 F4_4_9 = true := by decide +kernel

noncomputable def F4_4_10 : ℕ := hcStencil 0 10 132 z4_4

theorem F4_4_10_ok : stencil false 10 z4_4 132 0 = F4_4_10 := by decide +kernel
theorem F4_4_10_valid : ready 132 F4_4_10 = true := by decide +kernel

noncomputable def F4_4_11 : ℕ := hcStencil 0 11 132 z4_4

theorem F4_4_11_ok : stencil false 11 z4_4 132 0 = F4_4_11 := by decide +kernel
theorem F4_4_11_valid : ready 132 F4_4_11 = true := by decide +kernel

noncomputable def B04_04 : Book false z4_4 132 where
  data := ![F4_4_0, F4_4_1, F4_4_2, F4_4_3, F4_4_4, F4_4_5, F4_4_6, F4_4_7, F4_4_8, F4_4_9, F4_4_10, F4_4_11]
  source := by
    intro g
    fin_cases g
    · exact F4_4_0_ok
    · exact F4_4_1_ok
    · exact F4_4_2_ok
    · exact F4_4_3_ok
    · exact F4_4_4_ok
    · exact F4_4_5_ok
    · exact F4_4_6_ok
    · exact F4_4_7_ok
    · exact F4_4_8_ok
    · exact F4_4_9_ok
    · exact F4_4_10_ok
    · exact F4_4_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F4_4_0_valid
    · exact F4_4_1_valid
    · exact F4_4_2_valid
    · exact F4_4_3_valid
    · exact F4_4_4_valid
    · exact F4_4_5_valid
    · exact F4_4_6_valid
    · exact F4_4_7_valid
    · exact F4_4_8_valid
    · exact F4_4_9_valid
    · exact F4_4_10_valid
    · exact F4_4_11_valid

end Honeycomb.Pencil.Large
