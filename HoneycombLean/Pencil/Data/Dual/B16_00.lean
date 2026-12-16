module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op16

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F16_0_0 : ℕ := hcStencil 1 0 256 z16_0

theorem F16_0_0_ok : stencil true 0 z16_0 256 0 = F16_0_0 := by decide +kernel
theorem F16_0_0_valid : ready 256 F16_0_0 = true := by decide +kernel

noncomputable def F16_0_1 : ℕ := hcStencil 1 1 256 z16_0

theorem F16_0_1_ok : stencil true 1 z16_0 256 0 = F16_0_1 := by decide +kernel
theorem F16_0_1_valid : ready 256 F16_0_1 = true := by decide +kernel

noncomputable def F16_0_2 : ℕ := hcStencil 1 2 256 z16_0

theorem F16_0_2_ok : stencil true 2 z16_0 256 0 = F16_0_2 := by decide +kernel
theorem F16_0_2_valid : ready 256 F16_0_2 = true := by decide +kernel

noncomputable def F16_0_3 : ℕ := hcStencil 1 3 256 z16_0

theorem F16_0_3_ok : stencil true 3 z16_0 256 0 = F16_0_3 := by decide +kernel
theorem F16_0_3_valid : ready 256 F16_0_3 = true := by decide +kernel

noncomputable def F16_0_4 : ℕ := hcStencil 1 4 256 z16_0

theorem F16_0_4_ok : stencil true 4 z16_0 256 0 = F16_0_4 := by decide +kernel
theorem F16_0_4_valid : ready 256 F16_0_4 = true := by decide +kernel

noncomputable def F16_0_5 : ℕ := hcStencil 1 5 256 z16_0

theorem F16_0_5_ok : stencil true 5 z16_0 256 0 = F16_0_5 := by decide +kernel
theorem F16_0_5_valid : ready 256 F16_0_5 = true := by decide +kernel

noncomputable def F16_0_6 : ℕ := hcStencil 1 6 256 z16_0

theorem F16_0_6_ok : stencil true 6 z16_0 256 0 = F16_0_6 := by decide +kernel
theorem F16_0_6_valid : ready 256 F16_0_6 = true := by decide +kernel

noncomputable def F16_0_7 : ℕ := hcStencil 1 7 256 z16_0

theorem F16_0_7_ok : stencil true 7 z16_0 256 0 = F16_0_7 := by decide +kernel
theorem F16_0_7_valid : ready 256 F16_0_7 = true := by decide +kernel

noncomputable def F16_0_8 : ℕ := hcStencil 1 8 256 z16_0

theorem F16_0_8_ok : stencil true 8 z16_0 256 0 = F16_0_8 := by decide +kernel
theorem F16_0_8_valid : ready 256 F16_0_8 = true := by decide +kernel

noncomputable def F16_0_9 : ℕ := hcStencil 1 9 256 z16_0

theorem F16_0_9_ok : stencil true 9 z16_0 256 0 = F16_0_9 := by decide +kernel
theorem F16_0_9_valid : ready 256 F16_0_9 = true := by decide +kernel

noncomputable def F16_0_10 : ℕ := hcStencil 1 10 256 z16_0

theorem F16_0_10_ok : stencil true 10 z16_0 256 0 = F16_0_10 := by decide +kernel
theorem F16_0_10_valid : ready 256 F16_0_10 = true := by decide +kernel

noncomputable def F16_0_11 : ℕ := hcStencil 1 11 256 z16_0

theorem F16_0_11_ok : stencil true 11 z16_0 256 0 = F16_0_11 := by decide +kernel
theorem F16_0_11_valid : ready 256 F16_0_11 = true := by decide +kernel

noncomputable def B16_00 : Book true z16_0 256 where
  data := ![F16_0_0, F16_0_1, F16_0_2, F16_0_3, F16_0_4, F16_0_5, F16_0_6, F16_0_7, F16_0_8, F16_0_9, F16_0_10, F16_0_11]
  source := by
    intro g
    fin_cases g
    · exact F16_0_0_ok
    · exact F16_0_1_ok
    · exact F16_0_2_ok
    · exact F16_0_3_ok
    · exact F16_0_4_ok
    · exact F16_0_5_ok
    · exact F16_0_6_ok
    · exact F16_0_7_ok
    · exact F16_0_8_ok
    · exact F16_0_9_ok
    · exact F16_0_10_ok
    · exact F16_0_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F16_0_0_valid
    · exact F16_0_1_valid
    · exact F16_0_2_valid
    · exact F16_0_3_valid
    · exact F16_0_4_valid
    · exact F16_0_5_valid
    · exact F16_0_6_valid
    · exact F16_0_7_valid
    · exact F16_0_8_valid
    · exact F16_0_9_valid
    · exact F16_0_10_valid
    · exact F16_0_11_valid

end Honeycomb.Pencil.Large
