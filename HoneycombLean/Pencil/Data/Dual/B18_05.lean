module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op18

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F18_5_0 : ℕ := hcStencil 1 0 256 z18_5

theorem F18_5_0_ok : stencil true 0 z18_5 256 0 = F18_5_0 := by decide +kernel
theorem F18_5_0_valid : ready 256 F18_5_0 = true := by decide +kernel

noncomputable def F18_5_1 : ℕ := hcStencil 1 1 256 z18_5

theorem F18_5_1_ok : stencil true 1 z18_5 256 0 = F18_5_1 := by decide +kernel
theorem F18_5_1_valid : ready 256 F18_5_1 = true := by decide +kernel

noncomputable def F18_5_2 : ℕ := hcStencil 1 2 256 z18_5

theorem F18_5_2_ok : stencil true 2 z18_5 256 0 = F18_5_2 := by decide +kernel
theorem F18_5_2_valid : ready 256 F18_5_2 = true := by decide +kernel

noncomputable def F18_5_3 : ℕ := hcStencil 1 3 256 z18_5

theorem F18_5_3_ok : stencil true 3 z18_5 256 0 = F18_5_3 := by decide +kernel
theorem F18_5_3_valid : ready 256 F18_5_3 = true := by decide +kernel

noncomputable def F18_5_4 : ℕ := hcStencil 1 4 256 z18_5

theorem F18_5_4_ok : stencil true 4 z18_5 256 0 = F18_5_4 := by decide +kernel
theorem F18_5_4_valid : ready 256 F18_5_4 = true := by decide +kernel

noncomputable def F18_5_5 : ℕ := hcStencil 1 5 256 z18_5

theorem F18_5_5_ok : stencil true 5 z18_5 256 0 = F18_5_5 := by decide +kernel
theorem F18_5_5_valid : ready 256 F18_5_5 = true := by decide +kernel

noncomputable def F18_5_6 : ℕ := hcStencil 1 6 256 z18_5

theorem F18_5_6_ok : stencil true 6 z18_5 256 0 = F18_5_6 := by decide +kernel
theorem F18_5_6_valid : ready 256 F18_5_6 = true := by decide +kernel

noncomputable def F18_5_7 : ℕ := hcStencil 1 7 256 z18_5

theorem F18_5_7_ok : stencil true 7 z18_5 256 0 = F18_5_7 := by decide +kernel
theorem F18_5_7_valid : ready 256 F18_5_7 = true := by decide +kernel

noncomputable def F18_5_8 : ℕ := hcStencil 1 8 256 z18_5

theorem F18_5_8_ok : stencil true 8 z18_5 256 0 = F18_5_8 := by decide +kernel
theorem F18_5_8_valid : ready 256 F18_5_8 = true := by decide +kernel

noncomputable def F18_5_9 : ℕ := hcStencil 1 9 256 z18_5

theorem F18_5_9_ok : stencil true 9 z18_5 256 0 = F18_5_9 := by decide +kernel
theorem F18_5_9_valid : ready 256 F18_5_9 = true := by decide +kernel

noncomputable def F18_5_10 : ℕ := hcStencil 1 10 256 z18_5

theorem F18_5_10_ok : stencil true 10 z18_5 256 0 = F18_5_10 := by decide +kernel
theorem F18_5_10_valid : ready 256 F18_5_10 = true := by decide +kernel

noncomputable def F18_5_11 : ℕ := hcStencil 1 11 256 z18_5

theorem F18_5_11_ok : stencil true 11 z18_5 256 0 = F18_5_11 := by decide +kernel
theorem F18_5_11_valid : ready 256 F18_5_11 = true := by decide +kernel

noncomputable def B18_05 : Book true z18_5 256 where
  data := ![F18_5_0, F18_5_1, F18_5_2, F18_5_3, F18_5_4, F18_5_5, F18_5_6, F18_5_7, F18_5_8, F18_5_9, F18_5_10, F18_5_11]
  source := by
    intro g
    fin_cases g
    · exact F18_5_0_ok
    · exact F18_5_1_ok
    · exact F18_5_2_ok
    · exact F18_5_3_ok
    · exact F18_5_4_ok
    · exact F18_5_5_ok
    · exact F18_5_6_ok
    · exact F18_5_7_ok
    · exact F18_5_8_ok
    · exact F18_5_9_ok
    · exact F18_5_10_ok
    · exact F18_5_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F18_5_0_valid
    · exact F18_5_1_valid
    · exact F18_5_2_valid
    · exact F18_5_3_valid
    · exact F18_5_4_valid
    · exact F18_5_5_valid
    · exact F18_5_6_valid
    · exact F18_5_7_valid
    · exact F18_5_8_valid
    · exact F18_5_9_valid
    · exact F18_5_10_valid
    · exact F18_5_11_valid

end Honeycomb.Pencil.Large
