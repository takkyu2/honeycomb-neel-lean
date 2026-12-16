module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op07

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F7_13_0 : ℕ := hcStencil 1 0 256 z7_13

theorem F7_13_0_ok : stencil true 0 z7_13 256 0 = F7_13_0 := by decide +kernel
theorem F7_13_0_valid : ready 256 F7_13_0 = true := by decide +kernel

noncomputable def F7_13_1 : ℕ := hcStencil 1 1 256 z7_13

theorem F7_13_1_ok : stencil true 1 z7_13 256 0 = F7_13_1 := by decide +kernel
theorem F7_13_1_valid : ready 256 F7_13_1 = true := by decide +kernel

noncomputable def F7_13_2 : ℕ := hcStencil 1 2 256 z7_13

theorem F7_13_2_ok : stencil true 2 z7_13 256 0 = F7_13_2 := by decide +kernel
theorem F7_13_2_valid : ready 256 F7_13_2 = true := by decide +kernel

noncomputable def F7_13_3 : ℕ := hcStencil 1 3 256 z7_13

theorem F7_13_3_ok : stencil true 3 z7_13 256 0 = F7_13_3 := by decide +kernel
theorem F7_13_3_valid : ready 256 F7_13_3 = true := by decide +kernel

noncomputable def F7_13_4 : ℕ := hcStencil 1 4 256 z7_13

theorem F7_13_4_ok : stencil true 4 z7_13 256 0 = F7_13_4 := by decide +kernel
theorem F7_13_4_valid : ready 256 F7_13_4 = true := by decide +kernel

noncomputable def F7_13_5 : ℕ := hcStencil 1 5 256 z7_13

theorem F7_13_5_ok : stencil true 5 z7_13 256 0 = F7_13_5 := by decide +kernel
theorem F7_13_5_valid : ready 256 F7_13_5 = true := by decide +kernel

noncomputable def F7_13_6 : ℕ := hcStencil 1 6 256 z7_13

theorem F7_13_6_ok : stencil true 6 z7_13 256 0 = F7_13_6 := by decide +kernel
theorem F7_13_6_valid : ready 256 F7_13_6 = true := by decide +kernel

noncomputable def F7_13_7 : ℕ := hcStencil 1 7 256 z7_13

theorem F7_13_7_ok : stencil true 7 z7_13 256 0 = F7_13_7 := by decide +kernel
theorem F7_13_7_valid : ready 256 F7_13_7 = true := by decide +kernel

noncomputable def F7_13_8 : ℕ := hcStencil 1 8 256 z7_13

theorem F7_13_8_ok : stencil true 8 z7_13 256 0 = F7_13_8 := by decide +kernel
theorem F7_13_8_valid : ready 256 F7_13_8 = true := by decide +kernel

noncomputable def F7_13_9 : ℕ := hcStencil 1 9 256 z7_13

theorem F7_13_9_ok : stencil true 9 z7_13 256 0 = F7_13_9 := by decide +kernel
theorem F7_13_9_valid : ready 256 F7_13_9 = true := by decide +kernel

noncomputable def F7_13_10 : ℕ := hcStencil 1 10 256 z7_13

theorem F7_13_10_ok : stencil true 10 z7_13 256 0 = F7_13_10 := by decide +kernel
theorem F7_13_10_valid : ready 256 F7_13_10 = true := by decide +kernel

noncomputable def F7_13_11 : ℕ := hcStencil 1 11 256 z7_13

theorem F7_13_11_ok : stencil true 11 z7_13 256 0 = F7_13_11 := by decide +kernel
theorem F7_13_11_valid : ready 256 F7_13_11 = true := by decide +kernel

noncomputable def B07_13 : Book true z7_13 256 where
  data := ![F7_13_0, F7_13_1, F7_13_2, F7_13_3, F7_13_4, F7_13_5, F7_13_6, F7_13_7, F7_13_8, F7_13_9, F7_13_10, F7_13_11]
  source := by
    intro g
    fin_cases g
    · exact F7_13_0_ok
    · exact F7_13_1_ok
    · exact F7_13_2_ok
    · exact F7_13_3_ok
    · exact F7_13_4_ok
    · exact F7_13_5_ok
    · exact F7_13_6_ok
    · exact F7_13_7_ok
    · exact F7_13_8_ok
    · exact F7_13_9_ok
    · exact F7_13_10_ok
    · exact F7_13_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F7_13_0_valid
    · exact F7_13_1_valid
    · exact F7_13_2_valid
    · exact F7_13_3_valid
    · exact F7_13_4_valid
    · exact F7_13_5_valid
    · exact F7_13_6_valid
    · exact F7_13_7_valid
    · exact F7_13_8_valid
    · exact F7_13_9_valid
    · exact F7_13_10_valid
    · exact F7_13_11_valid

end Honeycomb.Pencil.Large
