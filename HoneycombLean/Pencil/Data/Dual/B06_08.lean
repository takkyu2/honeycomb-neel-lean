module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op06

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F6_8_0 : ℕ := hcStencil 1 0 166 z6_8

theorem F6_8_0_ok : stencil true 0 z6_8 166 0 = F6_8_0 := by decide +kernel
theorem F6_8_0_valid : ready 166 F6_8_0 = true := by decide +kernel

noncomputable def F6_8_1 : ℕ := hcStencil 1 1 166 z6_8

theorem F6_8_1_ok : stencil true 1 z6_8 166 0 = F6_8_1 := by decide +kernel
theorem F6_8_1_valid : ready 166 F6_8_1 = true := by decide +kernel

noncomputable def F6_8_2 : ℕ := hcStencil 1 2 166 z6_8

theorem F6_8_2_ok : stencil true 2 z6_8 166 0 = F6_8_2 := by decide +kernel
theorem F6_8_2_valid : ready 166 F6_8_2 = true := by decide +kernel

noncomputable def F6_8_3 : ℕ := hcStencil 1 3 166 z6_8

theorem F6_8_3_ok : stencil true 3 z6_8 166 0 = F6_8_3 := by decide +kernel
theorem F6_8_3_valid : ready 166 F6_8_3 = true := by decide +kernel

noncomputable def F6_8_4 : ℕ := hcStencil 1 4 166 z6_8

theorem F6_8_4_ok : stencil true 4 z6_8 166 0 = F6_8_4 := by decide +kernel
theorem F6_8_4_valid : ready 166 F6_8_4 = true := by decide +kernel

noncomputable def F6_8_5 : ℕ := hcStencil 1 5 166 z6_8

theorem F6_8_5_ok : stencil true 5 z6_8 166 0 = F6_8_5 := by decide +kernel
theorem F6_8_5_valid : ready 166 F6_8_5 = true := by decide +kernel

noncomputable def F6_8_6 : ℕ := hcStencil 1 6 166 z6_8

theorem F6_8_6_ok : stencil true 6 z6_8 166 0 = F6_8_6 := by decide +kernel
theorem F6_8_6_valid : ready 166 F6_8_6 = true := by decide +kernel

noncomputable def F6_8_7 : ℕ := hcStencil 1 7 166 z6_8

theorem F6_8_7_ok : stencil true 7 z6_8 166 0 = F6_8_7 := by decide +kernel
theorem F6_8_7_valid : ready 166 F6_8_7 = true := by decide +kernel

noncomputable def F6_8_8 : ℕ := hcStencil 1 8 166 z6_8

theorem F6_8_8_ok : stencil true 8 z6_8 166 0 = F6_8_8 := by decide +kernel
theorem F6_8_8_valid : ready 166 F6_8_8 = true := by decide +kernel

noncomputable def F6_8_9 : ℕ := hcStencil 1 9 166 z6_8

theorem F6_8_9_ok : stencil true 9 z6_8 166 0 = F6_8_9 := by decide +kernel
theorem F6_8_9_valid : ready 166 F6_8_9 = true := by decide +kernel

noncomputable def F6_8_10 : ℕ := hcStencil 1 10 166 z6_8

theorem F6_8_10_ok : stencil true 10 z6_8 166 0 = F6_8_10 := by decide +kernel
theorem F6_8_10_valid : ready 166 F6_8_10 = true := by decide +kernel

noncomputable def F6_8_11 : ℕ := hcStencil 1 11 166 z6_8

theorem F6_8_11_ok : stencil true 11 z6_8 166 0 = F6_8_11 := by decide +kernel
theorem F6_8_11_valid : ready 166 F6_8_11 = true := by decide +kernel

noncomputable def B06_08 : Book true z6_8 166 where
  data := ![F6_8_0, F6_8_1, F6_8_2, F6_8_3, F6_8_4, F6_8_5, F6_8_6, F6_8_7, F6_8_8, F6_8_9, F6_8_10, F6_8_11]
  source := by
    intro g
    fin_cases g
    · exact F6_8_0_ok
    · exact F6_8_1_ok
    · exact F6_8_2_ok
    · exact F6_8_3_ok
    · exact F6_8_4_ok
    · exact F6_8_5_ok
    · exact F6_8_6_ok
    · exact F6_8_7_ok
    · exact F6_8_8_ok
    · exact F6_8_9_ok
    · exact F6_8_10_ok
    · exact F6_8_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F6_8_0_valid
    · exact F6_8_1_valid
    · exact F6_8_2_valid
    · exact F6_8_3_valid
    · exact F6_8_4_valid
    · exact F6_8_5_valid
    · exact F6_8_6_valid
    · exact F6_8_7_valid
    · exact F6_8_8_valid
    · exact F6_8_9_valid
    · exact F6_8_10_valid
    · exact F6_8_11_valid

end Honeycomb.Pencil.Large
