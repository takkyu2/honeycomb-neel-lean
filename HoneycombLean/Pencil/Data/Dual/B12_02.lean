module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Materialize
public import HoneycombLean.Pencil.Data.Dual.Op12

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def F12_2_0 : ℕ := hcStencil 0 0 256 z12_2

theorem F12_2_0_ok : stencil false 0 z12_2 256 0 = F12_2_0 := by decide +kernel
theorem F12_2_0_valid : ready 256 F12_2_0 = true := by decide +kernel

noncomputable def F12_2_1 : ℕ := hcStencil 0 1 256 z12_2

theorem F12_2_1_ok : stencil false 1 z12_2 256 0 = F12_2_1 := by decide +kernel
theorem F12_2_1_valid : ready 256 F12_2_1 = true := by decide +kernel

noncomputable def F12_2_2 : ℕ := hcStencil 0 2 256 z12_2

theorem F12_2_2_ok : stencil false 2 z12_2 256 0 = F12_2_2 := by decide +kernel
theorem F12_2_2_valid : ready 256 F12_2_2 = true := by decide +kernel

noncomputable def F12_2_3 : ℕ := hcStencil 0 3 256 z12_2

theorem F12_2_3_ok : stencil false 3 z12_2 256 0 = F12_2_3 := by decide +kernel
theorem F12_2_3_valid : ready 256 F12_2_3 = true := by decide +kernel

noncomputable def F12_2_4 : ℕ := hcStencil 0 4 256 z12_2

theorem F12_2_4_ok : stencil false 4 z12_2 256 0 = F12_2_4 := by decide +kernel
theorem F12_2_4_valid : ready 256 F12_2_4 = true := by decide +kernel

noncomputable def F12_2_5 : ℕ := hcStencil 0 5 256 z12_2

theorem F12_2_5_ok : stencil false 5 z12_2 256 0 = F12_2_5 := by decide +kernel
theorem F12_2_5_valid : ready 256 F12_2_5 = true := by decide +kernel

noncomputable def F12_2_6 : ℕ := hcStencil 0 6 256 z12_2

theorem F12_2_6_ok : stencil false 6 z12_2 256 0 = F12_2_6 := by decide +kernel
theorem F12_2_6_valid : ready 256 F12_2_6 = true := by decide +kernel

noncomputable def F12_2_7 : ℕ := hcStencil 0 7 256 z12_2

theorem F12_2_7_ok : stencil false 7 z12_2 256 0 = F12_2_7 := by decide +kernel
theorem F12_2_7_valid : ready 256 F12_2_7 = true := by decide +kernel

noncomputable def F12_2_8 : ℕ := hcStencil 0 8 256 z12_2

theorem F12_2_8_ok : stencil false 8 z12_2 256 0 = F12_2_8 := by decide +kernel
theorem F12_2_8_valid : ready 256 F12_2_8 = true := by decide +kernel

noncomputable def F12_2_9 : ℕ := hcStencil 0 9 256 z12_2

theorem F12_2_9_ok : stencil false 9 z12_2 256 0 = F12_2_9 := by decide +kernel
theorem F12_2_9_valid : ready 256 F12_2_9 = true := by decide +kernel

noncomputable def F12_2_10 : ℕ := hcStencil 0 10 256 z12_2

theorem F12_2_10_ok : stencil false 10 z12_2 256 0 = F12_2_10 := by decide +kernel
theorem F12_2_10_valid : ready 256 F12_2_10 = true := by decide +kernel

noncomputable def F12_2_11 : ℕ := hcStencil 0 11 256 z12_2

theorem F12_2_11_ok : stencil false 11 z12_2 256 0 = F12_2_11 := by decide +kernel
theorem F12_2_11_valid : ready 256 F12_2_11 = true := by decide +kernel

noncomputable def B12_02 : Book false z12_2 256 where
  data := ![F12_2_0, F12_2_1, F12_2_2, F12_2_3, F12_2_4, F12_2_5, F12_2_6, F12_2_7, F12_2_8, F12_2_9, F12_2_10, F12_2_11]
  source := by
    intro g
    fin_cases g
    · exact F12_2_0_ok
    · exact F12_2_1_ok
    · exact F12_2_2_ok
    · exact F12_2_3_ok
    · exact F12_2_4_ok
    · exact F12_2_5_ok
    · exact F12_2_6_ok
    · exact F12_2_7_ok
    · exact F12_2_8_ok
    · exact F12_2_9_ok
    · exact F12_2_10_ok
    · exact F12_2_11_ok
  valid := by
    intro g
    fin_cases g
    · exact F12_2_0_valid
    · exact F12_2_1_valid
    · exact F12_2_2_valid
    · exact F12_2_3_valid
    · exact F12_2_4_valid
    · exact F12_2_5_valid
    · exact F12_2_6_valid
    · exact F12_2_7_valid
    · exact F12_2_8_valid
    · exact F12_2_9_valid
    · exact F12_2_10_valid
    · exact F12_2_11_valid

end Honeycomb.Pencil.Large
