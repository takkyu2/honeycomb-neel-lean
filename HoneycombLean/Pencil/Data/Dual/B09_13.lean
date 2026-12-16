module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op09

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F9_13_0 : ℕ := hcStencil 1 0 256 z9_13

theorem F9_13_0_ok : stencil true 0 z9_13 256 0 = F9_13_0 := by decide +kernel
theorem F9_13_0_valid : ready 256 F9_13_0 = true := by decide +kernel

noncomputable def F9_13_1 : ℕ := hcStencil 1 1 256 z9_13

theorem F9_13_1_ok : stencil true 1 z9_13 256 0 = F9_13_1 := by decide +kernel
theorem F9_13_1_valid : ready 256 F9_13_1 = true := by decide +kernel

noncomputable def F9_13_2 : ℕ := hcStencil 1 2 256 z9_13

theorem F9_13_2_ok : stencil true 2 z9_13 256 0 = F9_13_2 := by decide +kernel
theorem F9_13_2_valid : ready 256 F9_13_2 = true := by decide +kernel

noncomputable def F9_13_3 : ℕ := hcStencil 1 3 256 z9_13

theorem F9_13_3_ok : stencil true 3 z9_13 256 0 = F9_13_3 := by decide +kernel
theorem F9_13_3_valid : ready 256 F9_13_3 = true := by decide +kernel

noncomputable def F9_13_4 : ℕ := hcStencil 1 4 256 z9_13

theorem F9_13_4_ok : stencil true 4 z9_13 256 0 = F9_13_4 := by decide +kernel
theorem F9_13_4_valid : ready 256 F9_13_4 = true := by decide +kernel

noncomputable def F9_13_5 : ℕ := hcStencil 1 5 256 z9_13

theorem F9_13_5_ok : stencil true 5 z9_13 256 0 = F9_13_5 := by decide +kernel
theorem F9_13_5_valid : ready 256 F9_13_5 = true := by decide +kernel

noncomputable def F9_13_6 : ℕ := hcStencil 1 6 256 z9_13

theorem F9_13_6_ok : stencil true 6 z9_13 256 0 = F9_13_6 := by decide +kernel
theorem F9_13_6_valid : ready 256 F9_13_6 = true := by decide +kernel

noncomputable def F9_13_7 : ℕ := hcStencil 1 7 256 z9_13

theorem F9_13_7_ok : stencil true 7 z9_13 256 0 = F9_13_7 := by decide +kernel
theorem F9_13_7_valid : ready 256 F9_13_7 = true := by decide +kernel

noncomputable def F9_13_8 : ℕ := hcStencil 1 8 256 z9_13

theorem F9_13_8_ok : stencil true 8 z9_13 256 0 = F9_13_8 := by decide +kernel
theorem F9_13_8_valid : ready 256 F9_13_8 = true := by decide +kernel

noncomputable def F9_13_9 : ℕ := hcStencil 1 9 256 z9_13

theorem F9_13_9_ok : stencil true 9 z9_13 256 0 = F9_13_9 := by decide +kernel
theorem F9_13_9_valid : ready 256 F9_13_9 = true := by decide +kernel

noncomputable def F9_13_10 : ℕ := hcStencil 1 10 256 z9_13

theorem F9_13_10_ok : stencil true 10 z9_13 256 0 = F9_13_10 := by decide +kernel
theorem F9_13_10_valid : ready 256 F9_13_10 = true := by decide +kernel

noncomputable def F9_13_11 : ℕ := hcStencil 1 11 256 z9_13

theorem F9_13_11_ok : stencil true 11 z9_13 256 0 = F9_13_11 := by decide +kernel
theorem F9_13_11_valid : ready 256 F9_13_11 = true := by decide +kernel

noncomputable def B09_13 : Book true z9_13 256 where
  data := ![F9_13_0, F9_13_1, F9_13_2, F9_13_3, F9_13_4, F9_13_5, F9_13_6, F9_13_7, F9_13_8, F9_13_9, F9_13_10, F9_13_11]
  source := by
    intro g
    fin_cases g
    · exact F9_13_0_ok
    · exact F9_13_1_ok
    · exact F9_13_2_ok
    · exact F9_13_3_ok
    · exact F9_13_4_ok
    · exact F9_13_5_ok
    · exact F9_13_6_ok
    · exact F9_13_7_ok
    · exact F9_13_8_ok
    · exact F9_13_9_ok
    · exact F9_13_10_ok
    · exact F9_13_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F9_13_0_valid
    · exact F9_13_1_valid
    · exact F9_13_2_valid
    · exact F9_13_3_valid
    · exact F9_13_4_valid
    · exact F9_13_5_valid
    · exact F9_13_6_valid
    · exact F9_13_7_valid
    · exact F9_13_8_valid
    · exact F9_13_9_valid
    · exact F9_13_10_valid
    · exact F9_13_11_valid

end Honeycomb.Pencil.Large
