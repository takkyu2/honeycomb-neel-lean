module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op15

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F15_3_0 : ℕ := hcStencil 0 0 256 z15_3

theorem F15_3_0_ok : stencil false 0 z15_3 256 0 = F15_3_0 := by decide +kernel
theorem F15_3_0_valid : ready 256 F15_3_0 = true := by decide +kernel

noncomputable def F15_3_1 : ℕ := hcStencil 0 1 256 z15_3

theorem F15_3_1_ok : stencil false 1 z15_3 256 0 = F15_3_1 := by decide +kernel
theorem F15_3_1_valid : ready 256 F15_3_1 = true := by decide +kernel

noncomputable def F15_3_2 : ℕ := hcStencil 0 2 256 z15_3

theorem F15_3_2_ok : stencil false 2 z15_3 256 0 = F15_3_2 := by decide +kernel
theorem F15_3_2_valid : ready 256 F15_3_2 = true := by decide +kernel

noncomputable def F15_3_3 : ℕ := hcStencil 0 3 256 z15_3

theorem F15_3_3_ok : stencil false 3 z15_3 256 0 = F15_3_3 := by decide +kernel
theorem F15_3_3_valid : ready 256 F15_3_3 = true := by decide +kernel

noncomputable def F15_3_4 : ℕ := hcStencil 0 4 256 z15_3

theorem F15_3_4_ok : stencil false 4 z15_3 256 0 = F15_3_4 := by decide +kernel
theorem F15_3_4_valid : ready 256 F15_3_4 = true := by decide +kernel

noncomputable def F15_3_5 : ℕ := hcStencil 0 5 256 z15_3

theorem F15_3_5_ok : stencil false 5 z15_3 256 0 = F15_3_5 := by decide +kernel
theorem F15_3_5_valid : ready 256 F15_3_5 = true := by decide +kernel

noncomputable def F15_3_6 : ℕ := hcStencil 0 6 256 z15_3

theorem F15_3_6_ok : stencil false 6 z15_3 256 0 = F15_3_6 := by decide +kernel
theorem F15_3_6_valid : ready 256 F15_3_6 = true := by decide +kernel

noncomputable def F15_3_7 : ℕ := hcStencil 0 7 256 z15_3

theorem F15_3_7_ok : stencil false 7 z15_3 256 0 = F15_3_7 := by decide +kernel
theorem F15_3_7_valid : ready 256 F15_3_7 = true := by decide +kernel

noncomputable def F15_3_8 : ℕ := hcStencil 0 8 256 z15_3

theorem F15_3_8_ok : stencil false 8 z15_3 256 0 = F15_3_8 := by decide +kernel
theorem F15_3_8_valid : ready 256 F15_3_8 = true := by decide +kernel

noncomputable def F15_3_9 : ℕ := hcStencil 0 9 256 z15_3

theorem F15_3_9_ok : stencil false 9 z15_3 256 0 = F15_3_9 := by decide +kernel
theorem F15_3_9_valid : ready 256 F15_3_9 = true := by decide +kernel

noncomputable def F15_3_10 : ℕ := hcStencil 0 10 256 z15_3

theorem F15_3_10_ok : stencil false 10 z15_3 256 0 = F15_3_10 := by decide +kernel
theorem F15_3_10_valid : ready 256 F15_3_10 = true := by decide +kernel

noncomputable def F15_3_11 : ℕ := hcStencil 0 11 256 z15_3

theorem F15_3_11_ok : stencil false 11 z15_3 256 0 = F15_3_11 := by decide +kernel
theorem F15_3_11_valid : ready 256 F15_3_11 = true := by decide +kernel

noncomputable def B15_03 : Book false z15_3 256 where
  data := ![F15_3_0, F15_3_1, F15_3_2, F15_3_3, F15_3_4, F15_3_5, F15_3_6, F15_3_7, F15_3_8, F15_3_9, F15_3_10, F15_3_11]
  source := by
    intro g
    fin_cases g
    · exact F15_3_0_ok
    · exact F15_3_1_ok
    · exact F15_3_2_ok
    · exact F15_3_3_ok
    · exact F15_3_4_ok
    · exact F15_3_5_ok
    · exact F15_3_6_ok
    · exact F15_3_7_ok
    · exact F15_3_8_ok
    · exact F15_3_9_ok
    · exact F15_3_10_ok
    · exact F15_3_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F15_3_0_valid
    · exact F15_3_1_valid
    · exact F15_3_2_valid
    · exact F15_3_3_valid
    · exact F15_3_4_valid
    · exact F15_3_5_valid
    · exact F15_3_6_valid
    · exact F15_3_7_valid
    · exact F15_3_8_valid
    · exact F15_3_9_valid
    · exact F15_3_10_valid
    · exact F15_3_11_valid

end Honeycomb.Pencil.Large
