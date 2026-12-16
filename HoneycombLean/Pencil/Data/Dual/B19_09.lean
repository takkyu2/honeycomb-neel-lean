module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op19

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F19_9_0 : ℕ := hcStencil 1 0 65 z19_9

theorem F19_9_0_ok : stencil true 0 z19_9 65 0 = F19_9_0 := by decide +kernel
theorem F19_9_0_valid : ready 65 F19_9_0 = true := by decide +kernel

noncomputable def F19_9_1 : ℕ := hcStencil 1 1 65 z19_9

theorem F19_9_1_ok : stencil true 1 z19_9 65 0 = F19_9_1 := by decide +kernel
theorem F19_9_1_valid : ready 65 F19_9_1 = true := by decide +kernel

noncomputable def F19_9_2 : ℕ := hcStencil 1 2 65 z19_9

theorem F19_9_2_ok : stencil true 2 z19_9 65 0 = F19_9_2 := by decide +kernel
theorem F19_9_2_valid : ready 65 F19_9_2 = true := by decide +kernel

noncomputable def F19_9_3 : ℕ := hcStencil 1 3 65 z19_9

theorem F19_9_3_ok : stencil true 3 z19_9 65 0 = F19_9_3 := by decide +kernel
theorem F19_9_3_valid : ready 65 F19_9_3 = true := by decide +kernel

noncomputable def F19_9_4 : ℕ := hcStencil 1 4 65 z19_9

theorem F19_9_4_ok : stencil true 4 z19_9 65 0 = F19_9_4 := by decide +kernel
theorem F19_9_4_valid : ready 65 F19_9_4 = true := by decide +kernel

noncomputable def F19_9_5 : ℕ := hcStencil 1 5 65 z19_9

theorem F19_9_5_ok : stencil true 5 z19_9 65 0 = F19_9_5 := by decide +kernel
theorem F19_9_5_valid : ready 65 F19_9_5 = true := by decide +kernel

noncomputable def F19_9_6 : ℕ := hcStencil 1 6 65 z19_9

theorem F19_9_6_ok : stencil true 6 z19_9 65 0 = F19_9_6 := by decide +kernel
theorem F19_9_6_valid : ready 65 F19_9_6 = true := by decide +kernel

noncomputable def F19_9_7 : ℕ := hcStencil 1 7 65 z19_9

theorem F19_9_7_ok : stencil true 7 z19_9 65 0 = F19_9_7 := by decide +kernel
theorem F19_9_7_valid : ready 65 F19_9_7 = true := by decide +kernel

noncomputable def F19_9_8 : ℕ := hcStencil 1 8 65 z19_9

theorem F19_9_8_ok : stencil true 8 z19_9 65 0 = F19_9_8 := by decide +kernel
theorem F19_9_8_valid : ready 65 F19_9_8 = true := by decide +kernel

noncomputable def F19_9_9 : ℕ := hcStencil 1 9 65 z19_9

theorem F19_9_9_ok : stencil true 9 z19_9 65 0 = F19_9_9 := by decide +kernel
theorem F19_9_9_valid : ready 65 F19_9_9 = true := by decide +kernel

noncomputable def F19_9_10 : ℕ := hcStencil 1 10 65 z19_9

theorem F19_9_10_ok : stencil true 10 z19_9 65 0 = F19_9_10 := by decide +kernel
theorem F19_9_10_valid : ready 65 F19_9_10 = true := by decide +kernel

noncomputable def F19_9_11 : ℕ := hcStencil 1 11 65 z19_9

theorem F19_9_11_ok : stencil true 11 z19_9 65 0 = F19_9_11 := by decide +kernel
theorem F19_9_11_valid : ready 65 F19_9_11 = true := by decide +kernel

noncomputable def B19_09 : Book true z19_9 65 where
  data := ![F19_9_0, F19_9_1, F19_9_2, F19_9_3, F19_9_4, F19_9_5, F19_9_6, F19_9_7, F19_9_8, F19_9_9, F19_9_10, F19_9_11]
  source := by
    intro g
    fin_cases g
    · exact F19_9_0_ok
    · exact F19_9_1_ok
    · exact F19_9_2_ok
    · exact F19_9_3_ok
    · exact F19_9_4_ok
    · exact F19_9_5_ok
    · exact F19_9_6_ok
    · exact F19_9_7_ok
    · exact F19_9_8_ok
    · exact F19_9_9_ok
    · exact F19_9_10_ok
    · exact F19_9_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F19_9_0_valid
    · exact F19_9_1_valid
    · exact F19_9_2_valid
    · exact F19_9_3_valid
    · exact F19_9_4_valid
    · exact F19_9_5_valid
    · exact F19_9_6_valid
    · exact F19_9_7_valid
    · exact F19_9_8_valid
    · exact F19_9_9_valid
    · exact F19_9_10_valid
    · exact F19_9_11_valid

end Honeycomb.Pencil.Large
