module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op13

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F13_0_0 : ℕ := hcStencil 0 0 256 z13_0

theorem F13_0_0_ok : stencil false 0 z13_0 256 0 = F13_0_0 := by decide +kernel
theorem F13_0_0_valid : ready 256 F13_0_0 = true := by decide +kernel

noncomputable def F13_0_1 : ℕ := hcStencil 0 1 256 z13_0

theorem F13_0_1_ok : stencil false 1 z13_0 256 0 = F13_0_1 := by decide +kernel
theorem F13_0_1_valid : ready 256 F13_0_1 = true := by decide +kernel

noncomputable def F13_0_2 : ℕ := hcStencil 0 2 256 z13_0

theorem F13_0_2_ok : stencil false 2 z13_0 256 0 = F13_0_2 := by decide +kernel
theorem F13_0_2_valid : ready 256 F13_0_2 = true := by decide +kernel

noncomputable def F13_0_3 : ℕ := hcStencil 0 3 256 z13_0

theorem F13_0_3_ok : stencil false 3 z13_0 256 0 = F13_0_3 := by decide +kernel
theorem F13_0_3_valid : ready 256 F13_0_3 = true := by decide +kernel

noncomputable def F13_0_4 : ℕ := hcStencil 0 4 256 z13_0

theorem F13_0_4_ok : stencil false 4 z13_0 256 0 = F13_0_4 := by decide +kernel
theorem F13_0_4_valid : ready 256 F13_0_4 = true := by decide +kernel

noncomputable def F13_0_5 : ℕ := hcStencil 0 5 256 z13_0

theorem F13_0_5_ok : stencil false 5 z13_0 256 0 = F13_0_5 := by decide +kernel
theorem F13_0_5_valid : ready 256 F13_0_5 = true := by decide +kernel

noncomputable def F13_0_6 : ℕ := hcStencil 0 6 256 z13_0

theorem F13_0_6_ok : stencil false 6 z13_0 256 0 = F13_0_6 := by decide +kernel
theorem F13_0_6_valid : ready 256 F13_0_6 = true := by decide +kernel

noncomputable def F13_0_7 : ℕ := hcStencil 0 7 256 z13_0

theorem F13_0_7_ok : stencil false 7 z13_0 256 0 = F13_0_7 := by decide +kernel
theorem F13_0_7_valid : ready 256 F13_0_7 = true := by decide +kernel

noncomputable def F13_0_8 : ℕ := hcStencil 0 8 256 z13_0

theorem F13_0_8_ok : stencil false 8 z13_0 256 0 = F13_0_8 := by decide +kernel
theorem F13_0_8_valid : ready 256 F13_0_8 = true := by decide +kernel

noncomputable def F13_0_9 : ℕ := hcStencil 0 9 256 z13_0

theorem F13_0_9_ok : stencil false 9 z13_0 256 0 = F13_0_9 := by decide +kernel
theorem F13_0_9_valid : ready 256 F13_0_9 = true := by decide +kernel

noncomputable def F13_0_10 : ℕ := hcStencil 0 10 256 z13_0

theorem F13_0_10_ok : stencil false 10 z13_0 256 0 = F13_0_10 := by decide +kernel
theorem F13_0_10_valid : ready 256 F13_0_10 = true := by decide +kernel

noncomputable def F13_0_11 : ℕ := hcStencil 0 11 256 z13_0

theorem F13_0_11_ok : stencil false 11 z13_0 256 0 = F13_0_11 := by decide +kernel
theorem F13_0_11_valid : ready 256 F13_0_11 = true := by decide +kernel

noncomputable def B13_00 : Book false z13_0 256 where
  data := ![F13_0_0, F13_0_1, F13_0_2, F13_0_3, F13_0_4, F13_0_5, F13_0_6, F13_0_7, F13_0_8, F13_0_9, F13_0_10, F13_0_11]
  source := by
    intro g
    fin_cases g
    · exact F13_0_0_ok
    · exact F13_0_1_ok
    · exact F13_0_2_ok
    · exact F13_0_3_ok
    · exact F13_0_4_ok
    · exact F13_0_5_ok
    · exact F13_0_6_ok
    · exact F13_0_7_ok
    · exact F13_0_8_ok
    · exact F13_0_9_ok
    · exact F13_0_10_ok
    · exact F13_0_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F13_0_0_valid
    · exact F13_0_1_valid
    · exact F13_0_2_valid
    · exact F13_0_3_valid
    · exact F13_0_4_valid
    · exact F13_0_5_valid
    · exact F13_0_6_valid
    · exact F13_0_7_valid
    · exact F13_0_8_valid
    · exact F13_0_9_valid
    · exact F13_0_10_valid
    · exact F13_0_11_valid

end Honeycomb.Pencil.Large
