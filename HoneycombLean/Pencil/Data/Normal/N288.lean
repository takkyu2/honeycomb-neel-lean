module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R288

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T288_0_0 : ℕ := hcAim 0 V288_0 0 7
noncomputable def Y288_0_0 : ℕ := hcCanonical 0 3 V288_0 0 7 T288_0_0
theorem A288_0_0 : Reuse.Fragment V288_0 0 7 [Y288_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T288_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X288_0 : List ℕ := [Y288_0_0]
theorem Z288_0 : Reuse.Layout V288_0 X288_0 :=
  Reuse.Fragment.finish A288_0_0 (by decide +kernel)

noncomputable def T288_1_0 : ℕ := hcAim 1 V288_1 0 223
noncomputable def Y288_1_0 : ℕ := hcCanonical 1 8 V288_1 0 223 T288_1_0
theorem A288_1_0 : Reuse.Fragment V288_1 0 223 [Y288_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T288_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X288_1 : List ℕ := [Y288_1_0]
theorem Z288_1 : Reuse.Layout V288_1 X288_1 :=
  Reuse.Fragment.finish A288_1_0 (by decide +kernel)

noncomputable def T288_2_0 : ℕ := hcAim 2 V288_2 0 3869
noncomputable def Y288_2_0 : ℕ := hcCanonical 2 12 V288_2 0 3869 T288_2_0
theorem A288_2_0 : Reuse.Fragment V288_2 0 3869 [Y288_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T288_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X288_2 : List ℕ := [Y288_2_0]
theorem Z288_2 : Reuse.Layout V288_2 X288_2 :=
  Reuse.Fragment.finish A288_2_0 (by decide +kernel)

noncomputable def T288_3_0 : ℕ := hcAim 3 V288_3 0 21204
noncomputable def Y288_3_0 : ℕ := hcCanonical 3 15 V288_3 0 21204 T288_3_0
theorem A288_3_0 : Reuse.Fragment V288_3 0 21204 [Y288_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T288_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X288_3 : List ℕ := [Y288_3_0]
theorem Z288_3 : Reuse.Layout V288_3 X288_3 :=
  Reuse.Fragment.finish A288_3_0 (by decide +kernel)

noncomputable def T288_4_0 : ℕ := hcAim 4 V288_4 0 32768
noncomputable def Y288_4_0 : ℕ := hcCanonical 4 15 V288_4 0 32768 T288_4_0
theorem A288_4_0 : Reuse.Fragment V288_4 0 32768 [Y288_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T288_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T288_4_1 : ℕ := hcAim 4 V288_4 32768 32768
noncomputable def Y288_4_1 : ℕ := hcCanonical 4 15 V288_4 32768 32768 T288_4_1
theorem A288_4_1 : Reuse.Fragment V288_4 32768 32768 [Y288_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T288_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T288_4_2 : ℕ := hcAim 4 V288_4 65536 3924
noncomputable def Y288_4_2 : ℕ := hcCanonical 4 12 V288_4 65536 3924 T288_4_2
theorem A288_4_2 : Reuse.Fragment V288_4 65536 3924 [Y288_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T288_4_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X288_4 : List ℕ := [Y288_4_0, Y288_4_1, Y288_4_2]
theorem Z288_4 : Reuse.Layout V288_4 X288_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A288_4_0 (Reuse.Fragment.plus A288_4_1 A288_4_2)) (by decide +kernel)

noncomputable def T288_5_0 : ℕ := hcAim 5 V288_5 0 32768
noncomputable def Y288_5_0 : ℕ := hcCanonical 5 15 V288_5 0 32768 T288_5_0
theorem A288_5_0 : Reuse.Fragment V288_5 0 32768 [Y288_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T288_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T288_5_1 : ℕ := hcAim 5 V288_5 32768 31540
noncomputable def Y288_5_1 : ℕ := hcCanonical 5 15 V288_5 32768 31540 T288_5_1
theorem A288_5_1 : Reuse.Fragment V288_5 32768 31540 [Y288_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T288_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X288_5 : List ℕ := [Y288_5_0, Y288_5_1]
theorem Z288_5 : Reuse.Layout V288_5 X288_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A288_5_0 A288_5_1) (by decide +kernel)

noncomputable def X288 : Bins := ![X288_0, X288_1, X288_2, X288_3, X288_4, X288_5]
theorem N288 : Reuse.Rearrangement LH288 X288 := by
  apply Reuse.rearrange W288
  intro j
  fin_cases j
  · exact Z288_0
  · exact Z288_1
  · exact Z288_2
  · exact Z288_3
  · exact Z288_4
  · exact Z288_5

end Honeycomb.Pencil.Coloring
