module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op06

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F6_1_0 : ℕ := hcStencil 1 0 256 z6_1

theorem F6_1_0_ok : stencil true 0 z6_1 256 0 = F6_1_0 := by decide +kernel
theorem F6_1_0_valid : ready 256 F6_1_0 = true := by decide +kernel

noncomputable def F6_1_1 : ℕ := hcStencil 1 1 256 z6_1

theorem F6_1_1_ok : stencil true 1 z6_1 256 0 = F6_1_1 := by decide +kernel
theorem F6_1_1_valid : ready 256 F6_1_1 = true := by decide +kernel

noncomputable def F6_1_2 : ℕ := hcStencil 1 2 256 z6_1

theorem F6_1_2_ok : stencil true 2 z6_1 256 0 = F6_1_2 := by decide +kernel
theorem F6_1_2_valid : ready 256 F6_1_2 = true := by decide +kernel

noncomputable def F6_1_3 : ℕ := hcStencil 1 3 256 z6_1

theorem F6_1_3_ok : stencil true 3 z6_1 256 0 = F6_1_3 := by decide +kernel
theorem F6_1_3_valid : ready 256 F6_1_3 = true := by decide +kernel

noncomputable def F6_1_4 : ℕ := hcStencil 1 4 256 z6_1

theorem F6_1_4_ok : stencil true 4 z6_1 256 0 = F6_1_4 := by decide +kernel
theorem F6_1_4_valid : ready 256 F6_1_4 = true := by decide +kernel

noncomputable def F6_1_5 : ℕ := hcStencil 1 5 256 z6_1

theorem F6_1_5_ok : stencil true 5 z6_1 256 0 = F6_1_5 := by decide +kernel
theorem F6_1_5_valid : ready 256 F6_1_5 = true := by decide +kernel

noncomputable def F6_1_6 : ℕ := hcStencil 1 6 256 z6_1

theorem F6_1_6_ok : stencil true 6 z6_1 256 0 = F6_1_6 := by decide +kernel
theorem F6_1_6_valid : ready 256 F6_1_6 = true := by decide +kernel

noncomputable def F6_1_7 : ℕ := hcStencil 1 7 256 z6_1

theorem F6_1_7_ok : stencil true 7 z6_1 256 0 = F6_1_7 := by decide +kernel
theorem F6_1_7_valid : ready 256 F6_1_7 = true := by decide +kernel

noncomputable def F6_1_8 : ℕ := hcStencil 1 8 256 z6_1

theorem F6_1_8_ok : stencil true 8 z6_1 256 0 = F6_1_8 := by decide +kernel
theorem F6_1_8_valid : ready 256 F6_1_8 = true := by decide +kernel

noncomputable def F6_1_9 : ℕ := hcStencil 1 9 256 z6_1

theorem F6_1_9_ok : stencil true 9 z6_1 256 0 = F6_1_9 := by decide +kernel
theorem F6_1_9_valid : ready 256 F6_1_9 = true := by decide +kernel

noncomputable def F6_1_10 : ℕ := hcStencil 1 10 256 z6_1

theorem F6_1_10_ok : stencil true 10 z6_1 256 0 = F6_1_10 := by decide +kernel
theorem F6_1_10_valid : ready 256 F6_1_10 = true := by decide +kernel

noncomputable def F6_1_11 : ℕ := hcStencil 1 11 256 z6_1

theorem F6_1_11_ok : stencil true 11 z6_1 256 0 = F6_1_11 := by decide +kernel
theorem F6_1_11_valid : ready 256 F6_1_11 = true := by decide +kernel

noncomputable def B06_01 : Book true z6_1 256 where
  data := ![F6_1_0, F6_1_1, F6_1_2, F6_1_3, F6_1_4, F6_1_5, F6_1_6, F6_1_7, F6_1_8, F6_1_9, F6_1_10, F6_1_11]
  source := by
    intro g
    fin_cases g
    · exact F6_1_0_ok
    · exact F6_1_1_ok
    · exact F6_1_2_ok
    · exact F6_1_3_ok
    · exact F6_1_4_ok
    · exact F6_1_5_ok
    · exact F6_1_6_ok
    · exact F6_1_7_ok
    · exact F6_1_8_ok
    · exact F6_1_9_ok
    · exact F6_1_10_ok
    · exact F6_1_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F6_1_0_valid
    · exact F6_1_1_valid
    · exact F6_1_2_valid
    · exact F6_1_3_valid
    · exact F6_1_4_valid
    · exact F6_1_5_valid
    · exact F6_1_6_valid
    · exact F6_1_7_valid
    · exact F6_1_8_valid
    · exact F6_1_9_valid
    · exact F6_1_10_valid
    · exact F6_1_11_valid

end Honeycomb.Pencil.Large
