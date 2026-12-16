module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R273

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T273_0_0 : ℕ := hcAim 0 V273_0 0 7
noncomputable def Y273_0_0 : ℕ := hcCanonical 0 3 V273_0 0 7 T273_0_0
theorem A273_0_0 : Reuse.Fragment V273_0 0 7 [Y273_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T273_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X273_0 : List ℕ := [Y273_0_0]
theorem Z273_0 : Reuse.Layout V273_0 X273_0 :=
  Reuse.Fragment.finish A273_0_0 (by decide +kernel)

noncomputable def T273_1_0 : ℕ := hcAim 1 V273_1 0 191
noncomputable def Y273_1_0 : ℕ := hcCanonical 1 8 V273_1 0 191 T273_1_0
theorem A273_1_0 : Reuse.Fragment V273_1 0 191 [Y273_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T273_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X273_1 : List ℕ := [Y273_1_0]
theorem Z273_1 : Reuse.Layout V273_1 X273_1 :=
  Reuse.Fragment.finish A273_1_0 (by decide +kernel)

noncomputable def T273_2_0 : ℕ := hcAim 2 V273_2 0 2845
noncomputable def Y273_2_0 : ℕ := hcCanonical 2 12 V273_2 0 2845 T273_2_0
theorem A273_2_0 : Reuse.Fragment V273_2 0 2845 [Y273_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T273_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X273_2 : List ℕ := [Y273_2_0]
theorem Z273_2 : Reuse.Layout V273_2 X273_2 :=
  Reuse.Fragment.finish A273_2_0 (by decide +kernel)

noncomputable def T273_3_0 : ℕ := hcAim 3 V273_3 0 17528
noncomputable def Y273_3_0 : ℕ := hcCanonical 3 15 V273_3 0 17528 T273_3_0
theorem A273_3_0 : Reuse.Fragment V273_3 0 17528 [Y273_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T273_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X273_3 : List ℕ := [Y273_3_0]
theorem Z273_3 : Reuse.Layout V273_3 X273_3 :=
  Reuse.Fragment.finish A273_3_0 (by decide +kernel)

noncomputable def T273_4_0 : ℕ := hcAim 4 V273_4 0 32768
noncomputable def Y273_4_0 : ℕ := hcCanonical 4 15 V273_4 0 32768 T273_4_0
theorem A273_4_0 : Reuse.Fragment V273_4 0 32768 [Y273_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T273_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T273_4_1 : ℕ := hcAim 4 V273_4 32768 1192
noncomputable def Y273_4_1 : ℕ := hcCanonical 4 11 V273_4 32768 1192 T273_4_1
theorem A273_4_1 : Reuse.Fragment V273_4 32768 1192 [Y273_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T273_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X273_4 : List ℕ := [Y273_4_0, Y273_4_1]
theorem Z273_4 : Reuse.Layout V273_4 X273_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A273_4_0 A273_4_1) (by decide +kernel)

noncomputable def T273_5_0 : ℕ := hcAim 5 V273_5 0 9540
noncomputable def Y273_5_0 : ℕ := hcCanonical 5 14 V273_5 0 9540 T273_5_0
theorem A273_5_0 : Reuse.Fragment V273_5 0 9540 [Y273_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T273_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X273_5 : List ℕ := [Y273_5_0]
theorem Z273_5 : Reuse.Layout V273_5 X273_5 :=
  Reuse.Fragment.finish A273_5_0 (by decide +kernel)

noncomputable def X273 : Bins := ![X273_0, X273_1, X273_2, X273_3, X273_4, X273_5]
theorem N273 : Reuse.Rearrangement LH273 X273 := by
  apply Reuse.rearrange W273
  intro j
  fin_cases j
  · exact Z273_0
  · exact Z273_1
  · exact Z273_2
  · exact Z273_3
  · exact Z273_4
  · exact Z273_5

end Honeycomb.Pencil.Coloring
