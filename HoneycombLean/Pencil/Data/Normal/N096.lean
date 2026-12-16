module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R096

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T096_0_0 : ℕ := hcAim 0 V096_0 0 5
noncomputable def Y096_0_0 : ℕ := hcCanonical 0 3 V096_0 0 5 T096_0_0
theorem A096_0_0 : Reuse.Fragment V096_0 0 5 [Y096_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T096_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X096_0 : List ℕ := [Y096_0_0]
theorem Z096_0 : Reuse.Layout V096_0 X096_0 :=
  Reuse.Fragment.finish A096_0_0 (by decide +kernel)

noncomputable def T096_1_0 : ℕ := hcAim 1 V096_1 0 297
noncomputable def Y096_1_0 : ℕ := hcCanonical 1 9 V096_1 0 297 T096_1_0
theorem A096_1_0 : Reuse.Fragment V096_1 0 297 [Y096_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T096_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X096_1 : List ℕ := [Y096_1_0]
theorem Z096_1 : Reuse.Layout V096_1 X096_1 :=
  Reuse.Fragment.finish A096_1_0 (by decide +kernel)

noncomputable def T096_2_0 : ℕ := hcAim 2 V096_2 0 4365
noncomputable def Y096_2_0 : ℕ := hcCanonical 2 13 V096_2 0 4365 T096_2_0
theorem A096_2_0 : Reuse.Fragment V096_2 0 4365 [Y096_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T096_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X096_2 : List ℕ := [Y096_2_0]
theorem Z096_2 : Reuse.Layout V096_2 X096_2 :=
  Reuse.Fragment.finish A096_2_0 (by decide +kernel)

noncomputable def T096_3_0 : ℕ := hcAim 3 V096_3 0 27743
noncomputable def Y096_3_0 : ℕ := hcCanonical 3 15 V096_3 0 27743 T096_3_0
theorem A096_3_0 : Reuse.Fragment V096_3 0 27743 [Y096_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T096_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X096_3 : List ℕ := [Y096_3_0]
theorem Z096_3 : Reuse.Layout V096_3 X096_3 :=
  Reuse.Fragment.finish A096_3_0 (by decide +kernel)

noncomputable def T096_4_0 : ℕ := hcAim 4 V096_4 0 32768
noncomputable def Y096_4_0 : ℕ := hcCanonical 4 15 V096_4 0 32768 T096_4_0
theorem A096_4_0 : Reuse.Fragment V096_4 0 32768 [Y096_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T096_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T096_4_1 : ℕ := hcAim 4 V096_4 32768 26873
noncomputable def Y096_4_1 : ℕ := hcCanonical 4 15 V096_4 32768 26873 T096_4_1
theorem A096_4_1 : Reuse.Fragment V096_4 32768 26873 [Y096_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T096_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X096_4 : List ℕ := [Y096_4_0, Y096_4_1]
theorem Z096_4 : Reuse.Layout V096_4 X096_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A096_4_0 A096_4_1) (by decide +kernel)

noncomputable def X096_5 : List ℕ := []
theorem Z096_5 : Reuse.Layout V096_5 X096_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X096 : Bins := ![X096_0, X096_1, X096_2, X096_3, X096_4, X096_5]
theorem N096 : Reuse.Rearrangement LH096 X096 := by
  apply Reuse.rearrange W096
  intro j
  fin_cases j
  · exact Z096_0
  · exact Z096_1
  · exact Z096_2
  · exact Z096_3
  · exact Z096_4
  · exact Z096_5

end Honeycomb.Pencil.Coloring
