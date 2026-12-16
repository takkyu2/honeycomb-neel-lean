module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op09

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F9_17_0 : ℕ := hcStencil 1 0 54 z9_17

theorem F9_17_0_ok : stencil true 0 z9_17 54 0 = F9_17_0 := by decide +kernel
theorem F9_17_0_valid : ready 54 F9_17_0 = true := by decide +kernel

noncomputable def F9_17_1 : ℕ := hcStencil 1 1 54 z9_17

theorem F9_17_1_ok : stencil true 1 z9_17 54 0 = F9_17_1 := by decide +kernel
theorem F9_17_1_valid : ready 54 F9_17_1 = true := by decide +kernel

noncomputable def F9_17_2 : ℕ := hcStencil 1 2 54 z9_17

theorem F9_17_2_ok : stencil true 2 z9_17 54 0 = F9_17_2 := by decide +kernel
theorem F9_17_2_valid : ready 54 F9_17_2 = true := by decide +kernel

noncomputable def F9_17_3 : ℕ := hcStencil 1 3 54 z9_17

theorem F9_17_3_ok : stencil true 3 z9_17 54 0 = F9_17_3 := by decide +kernel
theorem F9_17_3_valid : ready 54 F9_17_3 = true := by decide +kernel

noncomputable def F9_17_4 : ℕ := hcStencil 1 4 54 z9_17

theorem F9_17_4_ok : stencil true 4 z9_17 54 0 = F9_17_4 := by decide +kernel
theorem F9_17_4_valid : ready 54 F9_17_4 = true := by decide +kernel

noncomputable def F9_17_5 : ℕ := hcStencil 1 5 54 z9_17

theorem F9_17_5_ok : stencil true 5 z9_17 54 0 = F9_17_5 := by decide +kernel
theorem F9_17_5_valid : ready 54 F9_17_5 = true := by decide +kernel

noncomputable def F9_17_6 : ℕ := hcStencil 1 6 54 z9_17

theorem F9_17_6_ok : stencil true 6 z9_17 54 0 = F9_17_6 := by decide +kernel
theorem F9_17_6_valid : ready 54 F9_17_6 = true := by decide +kernel

noncomputable def F9_17_7 : ℕ := hcStencil 1 7 54 z9_17

theorem F9_17_7_ok : stencil true 7 z9_17 54 0 = F9_17_7 := by decide +kernel
theorem F9_17_7_valid : ready 54 F9_17_7 = true := by decide +kernel

noncomputable def F9_17_8 : ℕ := hcStencil 1 8 54 z9_17

theorem F9_17_8_ok : stencil true 8 z9_17 54 0 = F9_17_8 := by decide +kernel
theorem F9_17_8_valid : ready 54 F9_17_8 = true := by decide +kernel

noncomputable def F9_17_9 : ℕ := hcStencil 1 9 54 z9_17

theorem F9_17_9_ok : stencil true 9 z9_17 54 0 = F9_17_9 := by decide +kernel
theorem F9_17_9_valid : ready 54 F9_17_9 = true := by decide +kernel

noncomputable def F9_17_10 : ℕ := hcStencil 1 10 54 z9_17

theorem F9_17_10_ok : stencil true 10 z9_17 54 0 = F9_17_10 := by decide +kernel
theorem F9_17_10_valid : ready 54 F9_17_10 = true := by decide +kernel

noncomputable def F9_17_11 : ℕ := hcStencil 1 11 54 z9_17

theorem F9_17_11_ok : stencil true 11 z9_17 54 0 = F9_17_11 := by decide +kernel
theorem F9_17_11_valid : ready 54 F9_17_11 = true := by decide +kernel

noncomputable def B09_17 : Book true z9_17 54 where
  data := ![F9_17_0, F9_17_1, F9_17_2, F9_17_3, F9_17_4, F9_17_5, F9_17_6, F9_17_7, F9_17_8, F9_17_9, F9_17_10, F9_17_11]
  source := by
    intro g
    fin_cases g
    · exact F9_17_0_ok
    · exact F9_17_1_ok
    · exact F9_17_2_ok
    · exact F9_17_3_ok
    · exact F9_17_4_ok
    · exact F9_17_5_ok
    · exact F9_17_6_ok
    · exact F9_17_7_ok
    · exact F9_17_8_ok
    · exact F9_17_9_ok
    · exact F9_17_10_ok
    · exact F9_17_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F9_17_0_valid
    · exact F9_17_1_valid
    · exact F9_17_2_valid
    · exact F9_17_3_valid
    · exact F9_17_4_valid
    · exact F9_17_5_valid
    · exact F9_17_6_valid
    · exact F9_17_7_valid
    · exact F9_17_8_valid
    · exact F9_17_9_valid
    · exact F9_17_10_valid
    · exact F9_17_11_valid

end Honeycomb.Pencil.Large
