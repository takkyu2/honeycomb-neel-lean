module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R155

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T155_0_0 : ℕ := hcAim 0 V155_0 0 3
noncomputable def Y155_0_0 : ℕ := hcCanonical 0 2 V155_0 0 3 T155_0_0
theorem A155_0_0 : Reuse.Fragment V155_0 0 3 [Y155_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T155_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X155_0 : List ℕ := [Y155_0_0]
theorem Z155_0 : Reuse.Layout V155_0 X155_0 :=
  Reuse.Fragment.finish A155_0_0 (by decide +kernel)

noncomputable def T155_1_0 : ℕ := hcAim 1 V155_1 0 92
noncomputable def Y155_1_0 : ℕ := hcCanonical 1 7 V155_1 0 92 T155_1_0
theorem A155_1_0 : Reuse.Fragment V155_1 0 92 [Y155_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T155_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X155_1 : List ℕ := [Y155_1_0]
theorem Z155_1 : Reuse.Layout V155_1 X155_1 :=
  Reuse.Fragment.finish A155_1_0 (by decide +kernel)

noncomputable def T155_2_0 : ℕ := hcAim 2 V155_2 0 1428
noncomputable def Y155_2_0 : ℕ := hcCanonical 2 11 V155_2 0 1428 T155_2_0
theorem A155_2_0 : Reuse.Fragment V155_2 0 1428 [Y155_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T155_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X155_2 : List ℕ := [Y155_2_0]
theorem Z155_2 : Reuse.Layout V155_2 X155_2 :=
  Reuse.Fragment.finish A155_2_0 (by decide +kernel)

noncomputable def T155_3_0 : ℕ := hcAim 3 V155_3 0 10204
noncomputable def Y155_3_0 : ℕ := hcCanonical 3 14 V155_3 0 10204 T155_3_0
theorem A155_3_0 : Reuse.Fragment V155_3 0 10204 [Y155_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T155_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X155_3 : List ℕ := [Y155_3_0]
theorem Z155_3 : Reuse.Layout V155_3 X155_3 :=
  Reuse.Fragment.finish A155_3_0 (by decide +kernel)

noncomputable def T155_4_0 : ℕ := hcAim 4 V155_4 0 13130
noncomputable def Y155_4_0 : ℕ := hcCanonical 4 14 V155_4 0 13130 T155_4_0
theorem A155_4_0 : Reuse.Fragment V155_4 0 13130 [Y155_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T155_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X155_4 : List ℕ := [Y155_4_0]
theorem Z155_4 : Reuse.Layout V155_4 X155_4 :=
  Reuse.Fragment.finish A155_4_0 (by decide +kernel)

noncomputable def X155_5 : List ℕ := []
theorem Z155_5 : Reuse.Layout V155_5 X155_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X155 : Bins := ![X155_0, X155_1, X155_2, X155_3, X155_4, X155_5]
theorem N155 : Reuse.Rearrangement LH155 X155 := by
  apply Reuse.rearrange W155
  intro j
  fin_cases j
  · exact Z155_0
  · exact Z155_1
  · exact Z155_2
  · exact Z155_3
  · exact Z155_4
  · exact Z155_5

end Honeycomb.Pencil.Coloring
