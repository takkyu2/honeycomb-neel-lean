module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op19

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F19_7_0 : ℕ := hcStencil 1 0 256 z19_7

theorem F19_7_0_ok : stencil true 0 z19_7 256 0 = F19_7_0 := by decide +kernel
theorem F19_7_0_valid : ready 256 F19_7_0 = true := by decide +kernel

noncomputable def F19_7_1 : ℕ := hcStencil 1 1 256 z19_7

theorem F19_7_1_ok : stencil true 1 z19_7 256 0 = F19_7_1 := by decide +kernel
theorem F19_7_1_valid : ready 256 F19_7_1 = true := by decide +kernel

noncomputable def F19_7_2 : ℕ := hcStencil 1 2 256 z19_7

theorem F19_7_2_ok : stencil true 2 z19_7 256 0 = F19_7_2 := by decide +kernel
theorem F19_7_2_valid : ready 256 F19_7_2 = true := by decide +kernel

noncomputable def F19_7_3 : ℕ := hcStencil 1 3 256 z19_7

theorem F19_7_3_ok : stencil true 3 z19_7 256 0 = F19_7_3 := by decide +kernel
theorem F19_7_3_valid : ready 256 F19_7_3 = true := by decide +kernel

noncomputable def F19_7_4 : ℕ := hcStencil 1 4 256 z19_7

theorem F19_7_4_ok : stencil true 4 z19_7 256 0 = F19_7_4 := by decide +kernel
theorem F19_7_4_valid : ready 256 F19_7_4 = true := by decide +kernel

noncomputable def F19_7_5 : ℕ := hcStencil 1 5 256 z19_7

theorem F19_7_5_ok : stencil true 5 z19_7 256 0 = F19_7_5 := by decide +kernel
theorem F19_7_5_valid : ready 256 F19_7_5 = true := by decide +kernel

noncomputable def F19_7_6 : ℕ := hcStencil 1 6 256 z19_7

theorem F19_7_6_ok : stencil true 6 z19_7 256 0 = F19_7_6 := by decide +kernel
theorem F19_7_6_valid : ready 256 F19_7_6 = true := by decide +kernel

noncomputable def F19_7_7 : ℕ := hcStencil 1 7 256 z19_7

theorem F19_7_7_ok : stencil true 7 z19_7 256 0 = F19_7_7 := by decide +kernel
theorem F19_7_7_valid : ready 256 F19_7_7 = true := by decide +kernel

noncomputable def F19_7_8 : ℕ := hcStencil 1 8 256 z19_7

theorem F19_7_8_ok : stencil true 8 z19_7 256 0 = F19_7_8 := by decide +kernel
theorem F19_7_8_valid : ready 256 F19_7_8 = true := by decide +kernel

noncomputable def F19_7_9 : ℕ := hcStencil 1 9 256 z19_7

theorem F19_7_9_ok : stencil true 9 z19_7 256 0 = F19_7_9 := by decide +kernel
theorem F19_7_9_valid : ready 256 F19_7_9 = true := by decide +kernel

noncomputable def F19_7_10 : ℕ := hcStencil 1 10 256 z19_7

theorem F19_7_10_ok : stencil true 10 z19_7 256 0 = F19_7_10 := by decide +kernel
theorem F19_7_10_valid : ready 256 F19_7_10 = true := by decide +kernel

noncomputable def F19_7_11 : ℕ := hcStencil 1 11 256 z19_7

theorem F19_7_11_ok : stencil true 11 z19_7 256 0 = F19_7_11 := by decide +kernel
theorem F19_7_11_valid : ready 256 F19_7_11 = true := by decide +kernel

noncomputable def B19_07 : Book true z19_7 256 where
  data := ![F19_7_0, F19_7_1, F19_7_2, F19_7_3, F19_7_4, F19_7_5, F19_7_6, F19_7_7, F19_7_8, F19_7_9, F19_7_10, F19_7_11]
  source := by
    intro g
    fin_cases g
    · exact F19_7_0_ok
    · exact F19_7_1_ok
    · exact F19_7_2_ok
    · exact F19_7_3_ok
    · exact F19_7_4_ok
    · exact F19_7_5_ok
    · exact F19_7_6_ok
    · exact F19_7_7_ok
    · exact F19_7_8_ok
    · exact F19_7_9_ok
    · exact F19_7_10_ok
    · exact F19_7_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F19_7_0_valid
    · exact F19_7_1_valid
    · exact F19_7_2_valid
    · exact F19_7_3_valid
    · exact F19_7_4_valid
    · exact F19_7_5_valid
    · exact F19_7_6_valid
    · exact F19_7_7_valid
    · exact F19_7_8_valid
    · exact F19_7_9_valid
    · exact F19_7_10_valid
    · exact F19_7_11_valid

end Honeycomb.Pencil.Large
