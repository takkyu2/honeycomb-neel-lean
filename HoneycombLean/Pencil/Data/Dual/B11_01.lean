module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op11

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F11_1_0 : ℕ := hcStencil 1 0 256 z11_1

theorem F11_1_0_ok : stencil true 0 z11_1 256 0 = F11_1_0 := by decide +kernel
theorem F11_1_0_valid : ready 256 F11_1_0 = true := by decide +kernel

noncomputable def F11_1_1 : ℕ := hcStencil 1 1 256 z11_1

theorem F11_1_1_ok : stencil true 1 z11_1 256 0 = F11_1_1 := by decide +kernel
theorem F11_1_1_valid : ready 256 F11_1_1 = true := by decide +kernel

noncomputable def F11_1_2 : ℕ := hcStencil 1 2 256 z11_1

theorem F11_1_2_ok : stencil true 2 z11_1 256 0 = F11_1_2 := by decide +kernel
theorem F11_1_2_valid : ready 256 F11_1_2 = true := by decide +kernel

noncomputable def F11_1_3 : ℕ := hcStencil 1 3 256 z11_1

theorem F11_1_3_ok : stencil true 3 z11_1 256 0 = F11_1_3 := by decide +kernel
theorem F11_1_3_valid : ready 256 F11_1_3 = true := by decide +kernel

noncomputable def F11_1_4 : ℕ := hcStencil 1 4 256 z11_1

theorem F11_1_4_ok : stencil true 4 z11_1 256 0 = F11_1_4 := by decide +kernel
theorem F11_1_4_valid : ready 256 F11_1_4 = true := by decide +kernel

noncomputable def F11_1_5 : ℕ := hcStencil 1 5 256 z11_1

theorem F11_1_5_ok : stencil true 5 z11_1 256 0 = F11_1_5 := by decide +kernel
theorem F11_1_5_valid : ready 256 F11_1_5 = true := by decide +kernel

noncomputable def F11_1_6 : ℕ := hcStencil 1 6 256 z11_1

theorem F11_1_6_ok : stencil true 6 z11_1 256 0 = F11_1_6 := by decide +kernel
theorem F11_1_6_valid : ready 256 F11_1_6 = true := by decide +kernel

noncomputable def F11_1_7 : ℕ := hcStencil 1 7 256 z11_1

theorem F11_1_7_ok : stencil true 7 z11_1 256 0 = F11_1_7 := by decide +kernel
theorem F11_1_7_valid : ready 256 F11_1_7 = true := by decide +kernel

noncomputable def F11_1_8 : ℕ := hcStencil 1 8 256 z11_1

theorem F11_1_8_ok : stencil true 8 z11_1 256 0 = F11_1_8 := by decide +kernel
theorem F11_1_8_valid : ready 256 F11_1_8 = true := by decide +kernel

noncomputable def F11_1_9 : ℕ := hcStencil 1 9 256 z11_1

theorem F11_1_9_ok : stencil true 9 z11_1 256 0 = F11_1_9 := by decide +kernel
theorem F11_1_9_valid : ready 256 F11_1_9 = true := by decide +kernel

noncomputable def F11_1_10 : ℕ := hcStencil 1 10 256 z11_1

theorem F11_1_10_ok : stencil true 10 z11_1 256 0 = F11_1_10 := by decide +kernel
theorem F11_1_10_valid : ready 256 F11_1_10 = true := by decide +kernel

noncomputable def F11_1_11 : ℕ := hcStencil 1 11 256 z11_1

theorem F11_1_11_ok : stencil true 11 z11_1 256 0 = F11_1_11 := by decide +kernel
theorem F11_1_11_valid : ready 256 F11_1_11 = true := by decide +kernel

noncomputable def B11_01 : Book true z11_1 256 where
  data := ![F11_1_0, F11_1_1, F11_1_2, F11_1_3, F11_1_4, F11_1_5, F11_1_6, F11_1_7, F11_1_8, F11_1_9, F11_1_10, F11_1_11]
  source := by
    intro g
    fin_cases g
    · exact F11_1_0_ok
    · exact F11_1_1_ok
    · exact F11_1_2_ok
    · exact F11_1_3_ok
    · exact F11_1_4_ok
    · exact F11_1_5_ok
    · exact F11_1_6_ok
    · exact F11_1_7_ok
    · exact F11_1_8_ok
    · exact F11_1_9_ok
    · exact F11_1_10_ok
    · exact F11_1_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F11_1_0_valid
    · exact F11_1_1_valid
    · exact F11_1_2_valid
    · exact F11_1_3_valid
    · exact F11_1_4_valid
    · exact F11_1_5_valid
    · exact F11_1_6_valid
    · exact F11_1_7_valid
    · exact F11_1_8_valid
    · exact F11_1_9_valid
    · exact F11_1_10_valid
    · exact F11_1_11_valid

end Honeycomb.Pencil.Large
