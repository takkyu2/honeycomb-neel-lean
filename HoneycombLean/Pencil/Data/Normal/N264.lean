module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R264

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T264_0_0 : ℕ := hcAim 0 V264_0 0 7
noncomputable def Y264_0_0 : ℕ := hcCanonical 0 3 V264_0 0 7 T264_0_0
theorem A264_0_0 : Reuse.Fragment V264_0 0 7 [Y264_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T264_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X264_0 : List ℕ := [Y264_0_0]
theorem Z264_0 : Reuse.Layout V264_0 X264_0 :=
  Reuse.Fragment.finish A264_0_0 (by decide +kernel)

noncomputable def T264_1_0 : ℕ := hcAim 1 V264_1 0 223
noncomputable def Y264_1_0 : ℕ := hcCanonical 1 8 V264_1 0 223 T264_1_0
theorem A264_1_0 : Reuse.Fragment V264_1 0 223 [Y264_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T264_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X264_1 : List ℕ := [Y264_1_0]
theorem Z264_1 : Reuse.Layout V264_1 X264_1 :=
  Reuse.Fragment.finish A264_1_0 (by decide +kernel)

noncomputable def T264_2_0 : ℕ := hcAim 2 V264_2 0 3700
noncomputable def Y264_2_0 : ℕ := hcCanonical 2 12 V264_2 0 3700 T264_2_0
theorem A264_2_0 : Reuse.Fragment V264_2 0 3700 [Y264_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T264_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X264_2 : List ℕ := [Y264_2_0]
theorem Z264_2 : Reuse.Layout V264_2 X264_2 :=
  Reuse.Fragment.finish A264_2_0 (by decide +kernel)

noncomputable def T264_3_0 : ℕ := hcAim 3 V264_3 0 20282
noncomputable def Y264_3_0 : ℕ := hcCanonical 3 15 V264_3 0 20282 T264_3_0
theorem A264_3_0 : Reuse.Fragment V264_3 0 20282 [Y264_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T264_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X264_3 : List ℕ := [Y264_3_0]
theorem Z264_3 : Reuse.Layout V264_3 X264_3 :=
  Reuse.Fragment.finish A264_3_0 (by decide +kernel)

noncomputable def T264_4_0 : ℕ := hcAim 4 V264_4 0 32768
noncomputable def Y264_4_0 : ℕ := hcCanonical 4 15 V264_4 0 32768 T264_4_0
theorem A264_4_0 : Reuse.Fragment V264_4 0 32768 [Y264_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T264_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T264_4_1 : ℕ := hcAim 4 V264_4 32768 32768
noncomputable def Y264_4_1 : ℕ := hcCanonical 4 15 V264_4 32768 32768 T264_4_1
theorem A264_4_1 : Reuse.Fragment V264_4 32768 32768 [Y264_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T264_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T264_4_2 : ℕ := hcAim 4 V264_4 65536 3320
noncomputable def Y264_4_2 : ℕ := hcCanonical 4 12 V264_4 65536 3320 T264_4_2
theorem A264_4_2 : Reuse.Fragment V264_4 65536 3320 [Y264_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T264_4_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X264_4 : List ℕ := [Y264_4_0, Y264_4_1, Y264_4_2]
theorem Z264_4 : Reuse.Layout V264_4 X264_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A264_4_0 (Reuse.Fragment.plus A264_4_1 A264_4_2)) (by decide +kernel)

noncomputable def T264_5_0 : ℕ := hcAim 5 V264_5 0 32768
noncomputable def Y264_5_0 : ℕ := hcCanonical 5 15 V264_5 0 32768 T264_5_0
theorem A264_5_0 : Reuse.Fragment V264_5 0 32768 [Y264_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T264_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T264_5_1 : ℕ := hcAim 5 V264_5 32768 30652
noncomputable def Y264_5_1 : ℕ := hcCanonical 5 15 V264_5 32768 30652 T264_5_1
theorem A264_5_1 : Reuse.Fragment V264_5 32768 30652 [Y264_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T264_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X264_5 : List ℕ := [Y264_5_0, Y264_5_1]
theorem Z264_5 : Reuse.Layout V264_5 X264_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A264_5_0 A264_5_1) (by decide +kernel)

noncomputable def X264 : Bins := ![X264_0, X264_1, X264_2, X264_3, X264_4, X264_5]
theorem N264 : Reuse.Rearrangement LH264 X264 := by
  apply Reuse.rearrange W264
  intro j
  fin_cases j
  · exact Z264_0
  · exact Z264_1
  · exact Z264_2
  · exact Z264_3
  · exact Z264_4
  · exact Z264_5

end Honeycomb.Pencil.Coloring
