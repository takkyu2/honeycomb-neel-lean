module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R156

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T156_0_0 : ℕ := hcAim 0 V156_0 0 5
noncomputable def Y156_0_0 : ℕ := hcCanonical 0 3 V156_0 0 5 T156_0_0
theorem A156_0_0 : Reuse.Fragment V156_0 0 5 [Y156_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T156_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X156_0 : List ℕ := [Y156_0_0]
theorem Z156_0 : Reuse.Layout V156_0 X156_0 :=
  Reuse.Fragment.finish A156_0_0 (by decide +kernel)

noncomputable def T156_1_0 : ℕ := hcAim 1 V156_1 0 163
noncomputable def Y156_1_0 : ℕ := hcCanonical 1 8 V156_1 0 163 T156_1_0
theorem A156_1_0 : Reuse.Fragment V156_1 0 163 [Y156_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T156_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X156_1 : List ℕ := [Y156_1_0]
theorem Z156_1 : Reuse.Layout V156_1 X156_1 :=
  Reuse.Fragment.finish A156_1_0 (by decide +kernel)

noncomputable def T156_2_0 : ℕ := hcAim 2 V156_2 0 3361
noncomputable def Y156_2_0 : ℕ := hcCanonical 2 12 V156_2 0 3361 T156_2_0
theorem A156_2_0 : Reuse.Fragment V156_2 0 3361 [Y156_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T156_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X156_2 : List ℕ := [Y156_2_0]
theorem Z156_2 : Reuse.Layout V156_2 X156_2 :=
  Reuse.Fragment.finish A156_2_0 (by decide +kernel)

noncomputable def T156_3_0 : ℕ := hcAim 3 V156_3 0 25128
noncomputable def Y156_3_0 : ℕ := hcCanonical 3 15 V156_3 0 25128 T156_3_0
theorem A156_3_0 : Reuse.Fragment V156_3 0 25128 [Y156_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T156_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X156_3 : List ℕ := [Y156_3_0]
theorem Z156_3 : Reuse.Layout V156_3 X156_3 :=
  Reuse.Fragment.finish A156_3_0 (by decide +kernel)

noncomputable def T156_4_0 : ℕ := hcAim 4 V156_4 0 32768
noncomputable def Y156_4_0 : ℕ := hcCanonical 4 15 V156_4 0 32768 T156_4_0
theorem A156_4_0 : Reuse.Fragment V156_4 0 32768 [Y156_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T156_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T156_4_1 : ℕ := hcAim 4 V156_4 32768 6469
noncomputable def Y156_4_1 : ℕ := hcCanonical 4 13 V156_4 32768 6469 T156_4_1
theorem A156_4_1 : Reuse.Fragment V156_4 32768 6469 [Y156_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T156_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X156_4 : List ℕ := [Y156_4_0, Y156_4_1]
theorem Z156_4 : Reuse.Layout V156_4 X156_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A156_4_0 A156_4_1) (by decide +kernel)

noncomputable def X156_5 : List ℕ := []
theorem Z156_5 : Reuse.Layout V156_5 X156_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X156 : Bins := ![X156_0, X156_1, X156_2, X156_3, X156_4, X156_5]
theorem N156 : Reuse.Rearrangement LH156 X156 := by
  apply Reuse.rearrange W156
  intro j
  fin_cases j
  · exact Z156_0
  · exact Z156_1
  · exact Z156_2
  · exact Z156_3
  · exact Z156_4
  · exact Z156_5

end Honeycomb.Pencil.Coloring
